class Solution:
    def twoSum(self, nums, target):
        for i in range(len(nums)):
            for j in range(i):
                ans = nums[i] + nums[j]

                if ans == target:
                    return [i, j]