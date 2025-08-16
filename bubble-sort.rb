def bubble_sort(array)
    n = array.length - 1
    sorted_collector = []
    # assume inputed array has been sorted, in the swap box we will confirm if it hasnt.
    
    while !array.empty?
        is_sorted = false
        initial_position = 0
        next_position = 1
        swapped = false
        if is_sorted
            return array
        else
            while initial_position < (array.length - 1)
                before = array.at(initial_position)
                after = array.at(next_position)
                swapper = before
                # swapper save the next index value and will be used to 
                # swap values in positions.
                if before > after
                    array[initial_position]= after
                    array[next_position] = swapper
                    swapped = true
                end
                next_position += 1
                initial_position += 1
            end
            if not swapped
                is_sorted = true
            end
            sorted_collector.unshift(array.pop)
        end
    end
    return sorted_collector
end

# For Testing the algorithm.

p bubble_sort([4,3,78,2,0,2])
p bubble_sort([1,2,78])
       
