class Solution {
public:
    bool canAliceWin(int n) {
        int stones = n;

        for (int i = 10; i >= 1; i--) {
            if (stones < i) {
                return i % 2 == 1;
            }

            stones -= i;
        }

        return true;
    }
};