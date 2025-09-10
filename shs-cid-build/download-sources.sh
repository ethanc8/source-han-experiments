#!/bin/bash

source ./config.sh

wget "https://raw.githubusercontent.com/$SHS_CID_REPO/refs/heads/master/$FONT_STYLE/$RELEASE_TAG/AI0.json"
wget "https://raw.githubusercontent.com/$SHS_CID_REPO/refs/heads/master/$FONT_STYLE/$RELEASE_TAG/mapping.json"

# wget "https://raw.githubusercontent.com/$FONT_GH_REPO/refs/heads/$MASTER_TAG/Masters/$WEIGHT/cidfont.ps.$REGION"
