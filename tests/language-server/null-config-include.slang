//TEST:LANG_SERVER(null-config-response):

#include "lspNullConfigIncludeTarget.slang"

void useDependency()
{
//COMPLETE:8,18
    getNullConfigIncluded
}
