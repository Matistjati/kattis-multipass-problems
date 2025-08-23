#include "validator.h"
#include <string>

void run() {
	string pass = Line();
	assert(pass=="encrypt");
	int n = Int(1, 1000);
	Endl();
	for (int i = 0; i < n; i++) {
		Line();
	}
}
