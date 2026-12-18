#!/usr/bin/env bash
#                                                                       ____
#  _   _  _   ___    ___ _           _           _____         _   ____|    \
# | | | |/_\ |   \  | _ \ |_  _ __ _(_)_ _  ___ |_   _|__  ___| | (____|     `.___
# | |_| / _ \| |) | |  _/ | || / _` | | ' \(_-<   | |/ _ \/ _ \ |  ____|       _|_
#  \___/_/ \_\___/  |_| |_|\_,_\__, |_|_||_/__/   |_|\___/\___/_| (____|     .'
#                              |___/                                   |____/                      
#
# Version: 2.6
# by Ryan Summer
# https://shop.ryansummer.com/p/uad-plugins-tool/

# === List of plugin names (delete a '#' below to REMOVE a plugin) ===

plugins=(
#    "Console Recall"
#    "UAD 4K Buss Compressor"
#    "UAD 4K Channel Strip"
#    "UAD A-Type Multiband Enhancer"
#    "UAD ADA Flanger"
#    "UAD ADA STD-1 Stereo Tapped Delay"
#    "UAD AKG BX 20"
#    "UAD Ampeg B15N"
#    "UAD Ampeg SVT3Pro"
#    "UAD Ampeg SVTVR Classic"
#    "UAD Ampeg SVTVR"
#    "UAD Ampex ATR-102"
#    "UAD AMS DMX 15-80 S"
#    "UAD AMS Neve DFC Channel Strip"
#    "UAD AMS RMX16 Expanded"
#    "UAD AMS RMX16"
#    "UAD Antares Auto-Tune Realtime"
#    "UAD API 550A"
#    "UAD API 560"
#    "UAD API 2500"
#    "UAD API Preamp"
#    "UAD API Vision Channel Strip Legacy"
#    "UAD API Vision Channel Strip"
#    "UAD Auto-Tune Realtime Access"
#    "UAD Auto-Tune Realtime Advanced"
#    "UAD Auto-Tune Realtime X"
#    "UAD Avalon VT-737sp"
#    "UAD Bermuda Triangle"
#    "UAD Black Box Analog Design HG-2"
#    "UAD Brigade Chorus"
#    "UAD bx_digital V2 Mono"
#    "UAD bx_digital V2"
#    "UAD bx_digital V3 mix"
#    "UAD bx_digital V3"
#    "UAD bx_masterdesk Classic"
#    "UAD bx_masterdesk"
#    "UAD bx_refinement"
#    "UAD bx_saturator V2"
#    "UAD bx_subsynth"
#    "UAD bx_tuner"
#    "UAD C-Suite C-Axe"
#    "UAD C-Suite C-Max"
#    "UAD C-Suite C-Vox"
#    "UAD Cambridge"
#    "UAD Capitol Chambers"
#    "UAD Century Tube Channel Strip"
#    "UAD Chandler GAV19T"
#    "UAD Chandler Limited Curve Bender"
#    "UAD Chandler Limited Zener Limiter"
#    "UAD Cooper Time Cube"
#    "UAD CS-1"
#    "UAD Dangerous BAX EQ Master"
#    "UAD Dangerous BAX EQ Mix"
#    "UAD dbx 160"
#    "UAD Diezel Herbert"
#    "UAD Diezel VH4"
#    "UAD DreamVerb"
#    "UAD Dytronics Cyclosonic Panner"
#    "UAD Dytronics Tri-Stereo Chorus"
#    "UAD Eden WT800"
#    "UAD elysia alpha compressor V2"
#    "UAD elysia alpha master"
#    "UAD elysia alpha mix"
#    "UAD elysia karacter master"
#    "UAD elysia karacter mix"
#    "UAD elysia mpressor"
#    "UAD Empirical Labs Distressor"
#    "UAD Empirical Labs FATSO Jr"
#    "UAD Empirical Labs FATSO Sr"
#    "UAD EMT 140"
#    "UAD EMT 250"
#    "UAD ENGL E646 VS"
#    "UAD ENGL E765 RT"
#    "UAD ENGL Savage 120"
#    "UAD EP-34 Tape Echo"
#    "UAD Eventide H910 Harmonizer"
#    "UAD Fairchild 660"
#    "UAD Fairchild 670 Legacy"
#    "UAD Fairchild 670"
#    "UAD Fender 55 Tweed Deluxe"
#    "UAD Friedman BE100"
#    "UAD Friedman Buxom Betty"
#    "UAD Friedman DS40"
#    "UAD Fuchs Overdrive Supreme 50"
#    "UAD Fuchs Train II"
#    "UAD Galaxy Tape Echo"
#    "UAD Gallien Krueger 800RB"
#    "UAD Harrison 32C SE"
#    "UAD Harrison 32C"
#    "UAD Helios Type 69 Legacy"
#    "UAD Helios Type 69"
#    "UAD Hemisphere Mic Collection"
#    "UAD Hitsville EQ Mastering"
#    "UAD Hitsville EQ"
#    "UAD Hitsville Reverb Chambers"
#    "UAD Ibanez Tube Screamer TS808"
#    "UAD Korg SDD-3000"
#    "UAD LA-6176 Channel Strip"
#    "UAD Lexicon 224"
#    "UAD Lexicon 480L"
#    "UAD Little Labs IBP"
#    "UAD Little Labs VOG"
#    "UAD Maag EQ4 MS"
#    "UAD Maag EQ4"
#    "UAD Manley Massive Passive MST"
#    "UAD Manley Massive Passive"
#    "UAD Manley Reference Mic Preamp"
#    "UAD Manley Variable Mu"
#    "UAD Manley VOXBOX"
#    "UAD Marshall Bluesbreaker 1962"
#    "UAD Marshall JMP 2203"
#    "UAD Marshall Plexi Classic"
#    "UAD Marshall Plexi Super Lead 1959"
#    "UAD Marshall Silver Jubilee 2555"
#    "UAD MDWEQ5-3B"
#    "UAD MDWEQ5-5B"
#    "UAD Millennia NSEQ-2"
#    "UAD Moog Multimode Filter SE"
#    "UAD Moog Multimode Filter XL"
#    "UAD Moog Multimode Filter"
#    "UAD MXR Flanger-Doubler"
#    "UAD Neve 88RS Legacy"
#    "UAD Neve 88RS"
#    "UAD Neve 1073 Legacy"
#    "UAD Neve 1073"
#    "UAD Neve 1073SE Legacy"
#    "UAD Neve 1081"
#    "UAD Neve 1081SE"
#    "UAD Neve 1084"
#    "UAD Neve 2254 E Dual"
#    "UAD Neve 2254 E"
#    "UAD Neve 31102"
#    "UAD Neve 31102SE"
#    "UAD Neve 33609 C"
#    "UAD Neve 33609SE"
#    "UAD Neve Preamp"
#    "UAD Ocean Way Mic Collection 180"
#    "UAD Ocean Way Mic Collection"
#    "UAD Ocean Way Studios"
#    "UAD OTO Biscuit 8-bit Effects"
#    "UAD Oxford Dynamic EQ"
#    "UAD Oxford Envolution"
#    "UAD Oxford EQ"
#    "UAD Oxford Inflator"
#    "UAD Oxford Limiter"
#    "UAD Oxford SuprEsser DS"
#    "UAD Oxide Tape"
#    "UAD Precision Buss Compressor"
#    "UAD Precision Channel Strip"
#    "UAD Precision De-Esser"
#    "UAD Precision Delay Mod L"
#    "UAD Precision Delay Mod"
#    "UAD Precision Enhancer Hz"
#    "UAD Precision Enhancer kHz"
#    "UAD Precision Equalizer"
#    "UAD Precision K-Stereo"
#    "UAD Precision Limiter"
#    "UAD Precision Maximizer"
#    "UAD Precision Multiband"
#    "UAD Precision Reflection Engine"
#    "UAD Pultec EQP-1A Legacy"
#    "UAD Pultec EQP-1A"
#    "UAD Pultec HLF-3C"
#    "UAD Pultec MEQ-5"
#    "UAD Pultec-Pro Legacy"
#    "UAD Pure Plate"
#    "UAD Putnam Mic Collection 180"
#    "UAD Putnam Mic Collection"
#    "UAD Raw"
#    "UAD RealVerb-Pro"
#    "UAD Roland CE-1"
#    "UAD Roland Dimension D"
#    "UAD Roland RE-201"
#    "UAD Shadow Hills Class A Mastering Comp"
#    "UAD Shadow Hills Mastering Compressor"
#    "UAD Softube Amp Room Half-Stack"
#    "UAD Softube Bass Amp Room 8x10"
#    "UAD Softube Bass Amp Room"
#    "UAD Softube Metal Amp Room"
#    "UAD Softube Vintage Amp Room"
#    "UAD Softube Vocoder"
#    "UAD Sound Machine Wood Works"
#    "UAD Sphere Mic Collection 180"
#    "UAD Sphere Mic Collection"
#    "UAD SPL Transient Designer"
#    "UAD SPL TwinTube"
#    "UAD SPL Vitalizer MK2-T"
#    "UAD SPL Vitalizer MK3-T"
#    "UAD SSL E Channel Strip Legacy"
#    "UAD SSL E Channel Strip"
#    "UAD SSL G Bus Compressor Legacy"
#    "UAD SSL G Bus Compressor"
#    "UAD Studer A800"
#    "UAD Studio D Chorus"
#    "UAD Suhr PT100"
#    "UAD Suhr SE100"
#    "UAD Summit Audio TLA-100A"
#    "UAD Teletronix LA-2"
#    "UAD Teletronix LA-2A Gray"
#    "UAD Teletronix LA-2A Legacy"
#    "UAD Teletronix LA-2A Silver"
#    "UAD Teletronix LA-3A"
#    "UAD Thermionic Culture Vulture"
#    "UAD Tonelux Tilt Live"
#    "UAD Tonelux Tilt"
#    "UAD Topline Vocal Tune"
#    "UAD Trident A-Range"
#    "UAD TS Overdrive"
#    "UAD Tube-Tech CL 1B mk II"
#    "UAD Tube-Tech CL 1B"
#    "UAD Tube-Tech ME 1B"
#    "UAD Tube-Tech PE 1C"
#    "UAD UA 175-B"
#    "UAD UA 176"
#    "UAD UA 610-A"
#    "UAD UA 610-B"
#    "UAD UA 1176 Rev A"
#    "UAD UA 1176AE"
#    "UAD UA 1176LN Legacy"
#    "UAD UA 1176LN Rev E"
#    "UAD UA 1176SE Legacy"
#    "UAD V76 Preamp"
#    "UAD Valley People Dyna-mite"
#    "UAD Vertigo VSC-2"
#    "UAD Vertigo VSM-3"
)

# --- COLOR DEFINITIONS --------------------------------------------------------
NC=$'\033[0m'
BO=$'\033[1m'
DM=$'\033[2m'
RE=$'\033[1;31m'
GR=$'\033[1;32m'
YE=$'\033[1;33m'
BL=$'\033[1;34m'
MA=$'\033[1;35m'
CY=$'\033[1;36m'
GY="${BO}${DM}"
CL=$'\r\033[K'   # go to the start of the line and clear it
# --- MISC ---------------------------------------------------------------------
current_main_menu_choice=""
current_sub_menu_choice=""
MAIN_MENU_ITEMS_TOTAL=8
# -- Permissions ---------------------------------------------------------------
CURRENT_USER=$(whoami)
uid=$(id -u)
ADMIN_STATUS=$(if id -Gn | grep -q '\badmin\b'; then echo "✅"; else echo "❌"; fi)
ACL_PERMISSIONS="$CURRENT_USER allow read,write,delete,add_file,add_subdirectory,file_inherit,directory_inherit"
# --- Terminal Auto_Resize -----------------------------------------------------
# echo_layout_width=80   # the width echo_centered / echo_n_centered centre in (resize_terminal sets it to the width a screen asks for)
# rl_refresh_width: call it right before a read -re / read -rep. readline reads the window size once, at the script's first read -e, and only
# learns of a resize while a read -e is waiting, so a prompt in a window resized since then wraps at the old width and backspace eats the lines
# above. A SIGWINCH sent from a background job while the read waits makes readline re-read the size. It starts the job only; the read stays in the screen.
rl_refresh_width() { ( sleep 0.1; kill -WINCH $$ ) >/dev/null 2>&1 & }
resize_terminal() {
    # Resize Terminal window for either Terminal.app or iTerm2
	local cols="$1"
	local rows="$2"
	# [[ "$cols" =~ ^[0-9]+$ ]] && echo_layout_width="$cols"
	[[ -z "$cols" && -z "$rows" ]] && return
	case "$TERM_PROGRAM" in
        Apple_Terminal)
            if [ -n "$cols" ] && [ -n "$rows" ]; then
                # Both specified - resize both (use single -e to avoid timing issues)
                osascript -e "tell application \"Terminal\" to tell front window to set {number of columns, number of rows} to {$cols, $rows}" >/dev/null 2>&1
            elif [ -n "$cols" ]; then
                # Only width specified
                osascript -e "tell application \"Terminal\" to tell front window to set number of columns to $cols" >/dev/null 2>&1
            elif [ -n "$rows" ]; then
                # Only height specified
                osascript -e "tell application \"Terminal\" to tell front window to set number of rows to $rows" >/dev/null 2>&1
            fi
            ;;
        iTerm.app)
            if [ -n "$cols" ] && [ -n "$rows" ]; then
                # Both specified - use single command
                osascript -e "tell application \"iTerm\" to tell current window to tell current session to set {columns, rows} to {$cols, $rows}" >/dev/null 2>&1
            elif [ -n "$cols" ]; then
                osascript -e "tell application \"iTerm\" to tell current window to tell current session to set columns to $cols" >/dev/null 2>&1
            elif [ -n "$rows" ]; then
                osascript -e "tell application \"iTerm\" to tell current window to tell current session to set rows to $rows" >/dev/null 2>&1
            fi
            ;;
        *)
            # ANSI escape sequences
            if [ -n "$cols" ] && [ -n "$rows" ]; then
                printf "\033[8;${rows};${cols}t"
            elif [ -n "$cols" ]; then
                printf "\033[3;${cols}t"
            elif [ -n "$rows" ]; then
                printf "\033[2;${rows}t"
            fi
            ;;
    esac
}
set_terminal_height_to_2200p() {
    # Resize Terminal window taller via osascript
	if [ "$TERM_PROGRAM" = "Apple_Terminal" ]; then
		osascript <<-'EOF' >/dev/null 2>&1
			tell application "Terminal"
				set b to bounds of front window
				set leftEdge to item 1 of b
				set topEdge to item 2 of b
				set rightEdge to item 3 of b
				set bottomEdge to item 4 of b
				-- Keep left/top, keep width same (right - left)
				set newBottomEdge to topEdge + 2200 -- increase height by 2200 pixels
				set bounds of front window to {leftEdge, topEdge, rightEdge, newBottomEdge}
			end tell
		EOF
	elif [ "$TERM_PROGRAM" = "iTerm.app" ]; then
		osascript <<-'EOF' >/dev/null 2>&1
			tell application "iTerm"
				tell current window
					set b to bounds
					set leftEdge to item 1 of b
					set topEdge to item 2 of b
					set rightEdge to item 3 of b
					set bottomEdge to item 4 of b
					-- Keep left/top, keep width same (right - left)
					set newBottomEdge to topEdge + 2200 -- increase height by 2200 pixels
					set bounds to {leftEdge, topEdge, rightEdge, newBottomEdge}
				end tell
			end tell
		EOF
	fi
}
# --- Formatting ---------------------------------------------------------------
# _print_centered TEXT BEFORE AFTER [WIDTH]: TEXT centered, with BEFORE and AFTER (printf formats) printed around it. It centers in
# min(layout width, window): the layout is 80 wide unless WIDTH is given (82 on Check/Fix Permissions)
_print_centered() {
    local text="$1" before="$2" after="$3"
    local width=$(tput cols)  # Get current terminal width
    local echo_layout_width=80
    # local echo_layout_width="${echo_layout_width:-80}"
    [[ "$4" =~ ^[0-9]+$ ]] && echo_layout_width="$4"
    [[ "$echo_layout_width" -lt "$width" ]] && width="$echo_layout_width"

    # Remove ANSI color codes to get actual visible length
    local visible_text=$(echo -e "$text" | sed 's/\x1b\[[0-9;]*m//g')
    local padding=$(( (width - ${#visible_text}) / 2 ))
    [[ $padding -lt 0 ]] && padding=0

    printf "${before}%${padding}s%b${after}" "" "$text"
}
echo_centered()    { _print_centered "$1" ""         '\n' "$2"; }   # a line of its own
echo_n_centered()  { _print_centered "$1" ""         ""   "$2"; }   # no newline after it (prompts)
echo_justified() {
    local left_text="$1"
    local right_text="$2"
    local width="${3:-80}"  # Default to 80 if not specified, or use $(tput cols)
    
    # Remove ANSI color codes to get actual visible length
    local visible_left=$(echo -e "$left_text" | sed 's/\x1b\[[0-9;]*m//g')
    local visible_right=$(echo -e "$right_text" | sed 's/\x1b\[[0-9;]*m//g')
    
    local left_length=${#visible_left}
    local right_length=${#visible_right}
    
    # Calculate spacing needed between left and right text
    local spacing=$(( width - left_length - right_length ))
    
    # Ensure spacing is at least 1
    [[ "$spacing" -lt 1 ]] && spacing=1
    
    printf "%b%${spacing}s%b\n" "$left_text" "" "$right_text"
}
# display_loader_animation TYPE ECHO_CMD TEXT WIDTH SECONDS: TEXT and an animation for about SECONDS (3 when left out). TYPE: bar (also the default), spinner or dots.
# TEXT is printed as given with the animation right after it, so end it with a space. ECHO_CMD prints without a newline: echo_n_centered, or "echo -n" for left-aligned text (then WIDTH is "").
# Any key ends it early. Returns 0, or 130 when ^C ended it. The cursor, the Terminal settings and the caller's ^C trap are put back.
# ^C only ends the animation and the script carries on. To stop what follows, add "|| continue N", "|| break N" (N = loops) or "|| return"
display_loader_animation() {
    local type="$1" echo_cmd="$2" text="$3" layout_width="$4" seconds="$5" frames ticks tenths i frame key saved_tty saved_trap loader_interrupted=false
    [[ "$seconds" =~ ^[1-9][0-9]*$ ]] || seconds=3   # whole seconds; 3 when left out
    [[ "$seconds" -gt 60 ]] && seconds=60
    case "$type" in
        spinner) frames=(⠋ ⠙ ⠹ ⠸ ⠼ ⠴ ⠦ ⠧ ⠇ ⠏);  ticks=$((seconds * 10)); tenths=1 ;;
        dots)    frames=(".  " ".. " "...");      ticks=3;  tenths=$(( (seconds * 10 + 1) / 3 )) ;;
        *)       frames=("▰▱▱" "▰▰▱" "▰▰▰");      ticks=3;  tenths=$(( (seconds * 10 + 1) / 3 )) ;;
    esac
    saved_trap=$(trap -p INT); saved_tty=$(stty -g)
    trap 'loader_interrupted=true' SIGINT   # only a flag: a 'return' here would just leave the echo helper when ^C lands inside it
    # keys are not shown (a shown Enter starts a new line under the animation); each frame waits up to $tenths tenths of a second for one
    stty -echo -icanon min 0 time "$tenths"
    printf '\033[?25l'
    printf '%s' "$CL"    # clear the line once, outside TEXT: a CL inside TEXT would jump back over the centering spaces
    for ((i=0; i<ticks; i++)); do
        frame=${frames[i % ${#frames[@]}]}
        printf '\r'      # each frame writes over the last one (they are all the same width)
        $echo_cmd "${text}${BO}${frame}${NC}" "$layout_width"
        key=$(dd bs=1 count=1 2>/dev/null; echo x)   # the x keeps an Enter from being lost in $( )
        [[ "$key" != "x" || "$loader_interrupted" == "true" ]] && break
    done
    # throw away the rest of the key press (an arrow key sends three characters), then put everything back
    stty min 0 time 0; dd bs=1024 count=1 >/dev/null 2>&1
    stty "$saved_tty"
    printf '\033[?25h'
    trap - SIGINT; eval "$saved_trap"
    [[ "$loader_interrupted" == "true" ]] && return 130
    return 0
}
# --- Border Builder -----------------------------------------------------------
# Horizontal rules of ═ (double) or ─ (single). build_border sets border_line; it prints nothing and has no colour (the caller adds it
# inline), and it is called directly, not inside $( ), so there is no fork. Uses printf -v and ${var// /char} because tr cannot
# handle a multi-byte character on bash 3.2.
#   build_border single 42; echo "${GR}${border_line}${NC}"
build_border() {   # build_border [double|single] [WIDTH, default 80]
    local ch="═" width="${2:-80}"
    [[ "$1" == "single" ]] && ch="─"
    [[ "$width" =~ ^[0-9]+$ ]] || width=80
    printf -v border_line '%*s' "$width" ''
    border_line=${border_line// /$ch}
}
# The two 80-wide rules most screens use, built once (after the function exists):  echo "${GR}${BORDER_DOUBLE}${NC}"   echo "${GR}${BORDER_SINGLE}${NC}"
build_border double 80; BORDER_DOUBLE=$border_line
build_border single 80; BORDER_SINGLE=$border_line
# --- Navigation ---------------------------------------------------------------
show_nav_prompt_centered() {   # $1 (optional): the layout width its centered text uses (82 on the wider Check/Fix Permissions screen; 80 without)
    echo
    echo_centered "${BL}⮑ ${NC} Continue | ${BL}B${NC} Back | ${BL}^C${NC} Stop | ${BL}R${NC} Refresh | ${BL}A${NC} Previous | ${BL}Z${NC} Next | ${BL}Q${NC} Main Menu" "$1"
    echo 
}
handle_main_menu_AZ_navigation_input() {
    local direction="$1" current="$2"
    case "$direction" in
        a|A) current_main_menu_choice=$(( (current - 2 + MAIN_MENU_ITEMS_TOTAL) % MAIN_MENU_ITEMS_TOTAL + 1 )); return 0 ;;
        z|Z) current_main_menu_choice=$(( current % MAIN_MENU_ITEMS_TOTAL + 1 )); return 0 ;;
        *) return 1 ;;
    esac
}
# ===== Cleanup folders and helpers (shared by 1) Run UAD Cleanup and 2) Dry Run) =====
# Helpers here never ask questions or change screens: they print, and report back with return codes.

# Folders UAD installs plugins to (a folder that doesn't exist on this Mac is simply skipped)
component_base="/Library/Audio/Plug-Ins/Components"
vst_base="/Library/Audio/Plug-Ins/VST/Universal Audio"
vst3_base="/Library/Audio/Plug-Ins/VST3/Universal Audio"
aax_base="/Library/Application Support/Avid/Audio/Plug-Ins/Universal Audio"
docs_base="/Applications/Universal Audio/Documentation"   # PDF manuals: older UAD versions only
dpm_base="/Library/Application Support/Digidesign/Plug-Ins/Universal Audio"   # .dpm plugins: Pro Tools 10 and earlier

# Backup folders on the desktop
backup_base="$HOME/Desktop/UAD_Backup"
# Point every backup folder variable at one backup folder ($1 = the folder)
set_backup_folder() {
    parent_dir="$1"
    vst_dir="$parent_dir/VST"
    vst_mono_dir="$parent_dir/VST_Mono"
    vst3_dir="$parent_dir/VST3"
    component_dir="$parent_dir/Components"
    aax_dir="$parent_dir/AAX"
    docs_dir="$parent_dir/Documentation"
    dpm_dir="$parent_dir/DPM"
    # A plugin found in several places (same name): the first copy goes to the folders above, every other copy to
    # Duplicates, in a folder tree that matches where it was found ('/Library/Audio/Plug-Ins/VST' becomes
    # Duplicates/Library/Audio/Plug-Ins/VST). The same name twice in one of those folders gets " (2)", " (3)", ... added
    dup_dir="$parent_dir/Duplicates"
}
# Pick the backup folder for this run (called at the start of a real run and of a dry run).
# If UAD_Backup is already on the desktop (an earlier run, or another version of the tool), a new folder is used:
# "UAD_Backup (2)", "UAD_Backup (3)", ... An existing UAD_Backup that is still empty is simply reused.
# Sets parent_dir (and all the folders in it) and backup_is_numbered ("true" when a numbered folder was needed).
choose_backup_folder() {
    local counter=2 candidate
    backup_is_numbered=false
    if [ -d "$backup_base" ] && [ -n "$(find "$backup_base" -mindepth 1 -maxdepth 1 ! -name '.*' 2>/dev/null | head -n 1)" ]; then
        while [ -e "$backup_base ($counter)" ] && [ "$counter" -lt 999 ]; do
            counter=$(( counter + 1 ))
        done
        candidate="$backup_base ($counter)"
        backup_is_numbered=true
    else
        candidate="$backup_base"
    fi
    set_backup_folder "$candidate"
}
set_backup_folder "$backup_base"
# Create the backup folders (DPM and Documentation only if this Mac has those folders)
create_backup_folders() {
    mkdir -p "$vst_dir" "$vst_mono_dir" "$vst3_dir" "$component_dir" "$aax_dir"
    [ -d "$dpm_base" ] && mkdir -p "$dpm_dir"
    [ -d "$docs_base" ] && mkdir -p "$docs_dir"
}
# The longest plugin name in the list: the longest line the cleanup or the dry run can print is a fixed start plus this name,
# so the border above their (streamed) lists is sized from it
plugin_name_max=0
for plugin_name in "${plugins[@]}"; do [ ${#plugin_name} -gt $plugin_name_max ] && plugin_name_max=${#plugin_name}; done

# UA keeps one manifest.json per plugin here (it says which category folder a VST/VST3 plugin belongs in)
uad_manifest_base="/Library/Application Support/Universal Audio/Manifest"

# Folders whose permissions are checked and fixed (in the order they are listed on screen)
uad_permission_dirs=(
    "$vst_base"
    "$vst3_base"
    "$aax_base"
    "$dpm_base"
    "$docs_base"
    "$component_base"
)
# Category subfolders under the VST and VST3 'Universal Audio' folders
vst_subfolders=(
    "Channel Strip and Preamp"
    "Compressors and Limiters"
    "Delay and Modulation"
    "Equalizers"
    "Guitar and Bass"
    "Mastering"
    "Microphone"
    "Pitch Correction"
    "Reverb and Room"
    "Special Processing"
    "Tape and Saturation"
    "UAD Console"
    "UAD Mono"
    "UAD Unused"
)
# Print the installed UAD Software version (like 12.1.0), or nothing if it can't be found.
# UAD writes it to UA.xml (checked on v9.11.1, v12.0.0 and v12.1.0 Macs); UA Connect installs (v12.1.0+) also leave a receipt.
get_uad_version() {
    local version="" ua_xml="/Library/Application Support/Universal Audio/UA.xml"
    local receipt="/Library/Application Support/Universal Audio/UA Connect/receipts/apps/UAD2/receipt.json"
    [ -r "$ua_xml" ] && version=$(sed -n 's/.*<swVersionString>\([0-9][0-9.]*\)<\/swVersionString>.*/\1/p' "$ua_xml" | head -1)
    if [ -z "$version" ] && [ -r "$receipt" ]; then
        version=$(sed -n 's/.*"version": *"\([0-9][0-9.]*\)".*/\1/p' "$receipt" | head -1)
    fi
    echo "$version"
}
print_uad_version() {
    uad_version=$(get_uad_version)   # installed UAD Software version, empty if unknown (global: Resources 4 reads it too)
    [ -n "$uad_version" ] && echo_centered "${GY}Installed UAD Software: v$uad_version${NC}"
}
# Turn a version like 12.1.0 into a number that can be compared (12.1.0 -> 120100, 9.11.1 -> 91101)
uad_version_number() {
    echo "$1" | awk -F. '{printf "%d", $1*10000 + $2*100 + $3}'
}
# Print the plugins=( ... ) list of a script, one plugin per line, as NAME:commented or NAME:uncommented
#   $1 = script file
read_plugin_list() {
    #  Windows (CR LF) line endings made the list run to the end of the file, or not be found at all)
    awk '/^plugins=\([[:space:]]*$/{f=1;next} /^[[:space:]]*\)[[:space:]]*$/{f=0} f' "$1" | sed -n 's/^[[:space:]]*#[[:space:]]*"\([^"]*\)".*/\1:commented/p; s/^[[:space:]]*"\([^"]*\)".*/\1:uncommented/p'
}
# --- Sudo Access Check -------------------------------------------------------
# The one test for "is sudo usable now?": sudo has credentials cached, so it runs without asking for a password. Returns 0 or 1,
# prints nothing. Every feature that decides whether to use sudo or to ask for it uses this.
has_sudo_cached() {
    sudo -n true 2>/dev/null
}
# Is this user an administrator who may use sudo?   returns 0 = yes, 1 = no
check_admin() {
    local sudo_output
    sudo_output=$(sudo -n -v 2>&1)
    if echo "$sudo_output" | grep -qiE 'may not run sudo|not in the sudoers'; then
        return 1
    # Ensure current user has administrator privileges - redundant check
    elif ! id -Gn | grep -q "\badmin\b"; then
        return 1
    fi
    return 0
}
# Ask for the sudo password (if needed) and keep sudo alive while this script runs.   returns 0 = ready, 1 = failed
start_sudo() {
    local saved_sigint_trap
    saved_sigint_trap=$(trap -p SIGINT)    # remember the caller's ^C trap
    trap - SIGINT; trap 'return 1' SIGINT  # ^C at the password prompt: give up, return 1 (the caller shows "Failed to get sudo privileges")
    sudo -v 2>/dev/null || { eval "$saved_sigint_trap"; return 1; }
    eval "$saved_sigint_trap"              # got it: put the caller's trap back
    # stop any earlier keep-alive loop first, so only one runs at a time
    [ -n "$keepalive_pid" ] && kill "$keepalive_pid" 2>/dev/null
    while true; do sudo -n true; sleep 60; kill -0 "$$" || exit; done 2>/dev/null &
    keepalive_pid=$!
    disown "$keepalive_pid" 2>/dev/null  # so killing it later prints no "Terminated" notice
    SUDO_PERMISSION="true"
    return 0
}
check_AU_plugins_write_flag() {   # sets no_write_flag=1 when a UAD *.component is not writable (prints nothing)
    # check permissions for individual AU UAD plugins
    local AU_plugin_issue=0
    local found=0

    # Check writability of ALL plugins
    for plugin in /Library/Audio/Plug-Ins/Components/UAD\ *.component; do
        # Skip if no match
        [[ ! -e "$plugin" ]] && continue
        found=1
        
        if [ ! -w "$plugin" ]; then
            # AU_plugin_issue=1
            ((AU_plugin_issue++))
        fi
    done

    # If no plugins found, return
    [[ $found -eq 0 ]] && return

    # Return result through global flag
    # if   [ $AU_plugin_issue -eq 1 ]; then
    [[ $AU_plugin_issue -gt 0 ]] && no_write_flag=1
}
# check perms before removal
check_permissions_status() {
    # Flag
    no_write_flag=0

    # check permissions for all other UAD directories
    for dir in "${uad_permission_dirs[@]}"; do
        if [ -d "$dir" ]; then
            [[ ! -w "$dir" ]] && no_write_flag=1
        fi
    done

    # Now check individual plugins
    check_AU_plugins_write_flag
}
get_all_owners() {   # echoes the owner of $1 plus any ACL users, e.g. "uad3, bob"
    local dir="$1"
    local primary_owner=$(stat -f "%Su" "$dir" 2>/dev/null || echo "unknown")
    local all_owners="$primary_owner"
    
    # Check for ACLs and extract additional users
    if ls -led "$dir" 2>/dev/null | grep -q "@"; then
        # Extract ACL users - match format like " 0: user:uad3 allow..."
        local acl_users=$(ls -led "$dir" 2>/dev/null | grep "^ *[0-9]*: *user:" | sed 's/.*user:\([^ ]*\).*/\1/' | sort -u)

        if [[ -n "$acl_users" ]]; then
            # Add ACL users to the list (avoid duplicates)
            while IFS= read -r user; do
                if [[ -n "$user" && "$user" != "$primary_owner" ]]; then
                    all_owners="$all_owners, $user"
                fi
            done <<< "$acl_users"
        fi
    fi
    echo "$all_owners"
}
list_AU_plugins_status() {   # prints the permission result for the UAD *.component plugins and sets no_write_flag=1 on a problem
    # check permissions for individual AU UAD plugins
    local AU_plugin_issue=0
    local all_problematic_owners=""
    local all_ok_owners=""
    local found=0
    
    # Check writability of ALL plugins
    for plugin in /Library/Audio/Plug-Ins/Components/UAD\ *.component; do
        # Skip if no match
        [[ ! -e "$plugin" ]] && continue

        found=1
        
        if [ ! -w "$plugin" ]; then
            # AU_plugin_issue=1
            ((AU_plugin_issue++))
            # Collect owner of this problematic plugin
            local owner=$(get_all_owners "$plugin")
            # Add to list (avoid duplicates)
            if [ -z "$all_problematic_owners" ]; then
                all_problematic_owners="$owner"
            elif [[ ! "$all_problematic_owners" =~ (^|, )$owner(,|$) ]]; then
                all_problematic_owners="$all_problematic_owners, $owner"
            fi
        fi
    done
    
    # If no plugins found, return
    [[ $found -eq 0 ]] && return
    
    # Display result
    # if [ $AU_plugin_issue -eq 1 ]; then
    if [ $AU_plugin_issue -gt 0 ]; then
        no_write_flag=1
        echo "❌ ${RE}No permission:${NC} /Library/Audio/Plug-Ins/Components/UAD *.component ${RE}$AU_plugin_issue issue(s)${NC}"
        echo "   ${BO}Current Owner:${NC} ${GR}$all_problematic_owners${NC}"
    else
        # All OK - sample first plugin only for performance
        for plugin in /Library/Audio/Plug-Ins/Components/UAD\ *.component; do
            [[ -e "$plugin" ]] && all_ok_owners=$(get_all_owners "$plugin"); break
        done
        echo "✅ ${GR}Permission OK:${NC} /Library/Audio/Plug-Ins/Components/UAD *.component"
        echo "   ${BO}Current Owner:${NC} ${GR}$all_ok_owners${NC}"
    fi
}
# list perms
list_permission_status() {
    # Flag
    no_write_flag=0

    # check permissions for all other UAD directories
    for dir in "${uad_permission_dirs[@]}"; do
        if [ -d "$dir" ]; then
            if [ ! -w "$dir" ]; then
                echo "❌ ${RE}No permission:${NC} $dir"
                no_write_flag=1
            else
                echo "✅ ${GR}Permission OK:${NC} $dir"
            fi
            # Show all owners on separate line
            all_owners=$(get_all_owners "$dir")
            echo "   ${BO}Current Owner:${NC} ${GR}$all_owners${NC}"
        fi
    done

    # Now check individual AU plugins
    list_AU_plugins_status
}
# Apply one permission action to one path (if it exists).
#   $1 = action: owner (chown + chmod 755, $2 = user:group), acl_add or acl_remove (current user's ACL)
#   $3 = path   $4 = "-R" for the folder and everything in it, "" for the folder itself only
#   Does nothing once ^C has set interrupted=true, so the rest of the list is skipped
apply_one() {
    local action="$1" owner="$2" path="$3" flag=""
    [[ "$interrupted" == "true" ]] && return 0
    [ -e "$path" ] || return 0
    [ "$4" = "-R" ] && flag="-R"
    case "$action" in
        owner)      sudo chown $flag "$owner" "$path" 2>/dev/null
                    [[ "$interrupted" == "true" ]] || sudo chmod $flag 755 "$path" 2>/dev/null ;;
        acl_add)    sudo chmod $flag +a "$ACL_PERMISSIONS" "$path" 2>/dev/null ;;
        acl_remove) sudo chmod $flag -a "$ACL_PERMISSIONS" "$path" 2>/dev/null ;;
    esac
}
# Apply one permission action to every UAD folder and plugin.   $1 = action (see apply_one)   $2 = user:group for "owner"
apply_to_uad_paths() {
    local action="$1" owner="$2" component
    apply_one "$action" "$owner" "$vst_base" -R
    apply_one "$action" "$owner" "$vst3_base" -R
    apply_one "$action" "$owner" "$component_base" ""        # the Components folder itself
    for component in "$component_base"/UAD\ *.component; do  # each UAD component
        apply_one "$action" "$owner" "$component" -R
    done
    apply_one "$action" "$owner" "$component_base/Console Recall.component" -R
    apply_one "$action" "$owner" "$dpm_base" -R
    apply_one "$action" "$owner" "$aax_base" -R
    apply_one "$action" "$owner" "$docs_base" -R
}
# Remove the UAD_Backup folder again if nothing was moved into it
remove_backup_if_subdirs_empty() {
    local parent_dir="$1"
    [[ ! -d "$parent_dir" ]] && return

    local all_empty=true

    # Check each subdirectory
    for subdir in "$vst_dir" "$vst_mono_dir" "$vst3_dir" "$component_dir" "$aax_dir" "$dpm_dir" "$docs_dir"; do
        [[ "$interrupted" == "true" ]] && break
        if [ -d "$subdir" ]; then
            # Count only non-hidden files - like .DS_Store
            local file_count=$(find "$subdir" -mindepth 1 -maxdepth 1 ! -name ".*" | wc -l | tr -d ' ')
            if [ "$file_count" -gt 0 ]; then
                all_empty=false
            fi
        fi
    done

    if [[ "$all_empty" == "true" ]]; then
        # Remove only the empty folders this tool creates, then the parent only if nothing else is in it.
        for subdir in "$vst_dir" "$vst_mono_dir" "$vst3_dir" "$component_dir" "$aax_dir" "$dpm_dir" "$docs_dir"; do
            if [ -d "$subdir" ]; then
                rm -f "$subdir/.DS_Store"
                rmdir "$subdir" 2>/dev/null
            fi
        done
        # Same for the Duplicates folder and the folder tree in it (only empty folders are removed, deepest first)
        if [ -d "$parent_dir/Duplicates" ]; then
            find "$parent_dir/Duplicates" -name .DS_Store -type f -delete 2>/dev/null
            find "$parent_dir/Duplicates" -type d -empty -delete 2>/dev/null
        fi
        parent_extra_count=$(find "$parent_dir" -mindepth 1 -maxdepth 1 ! -name ".*" | wc -l | tr -d ' ')
        if [ "$parent_extra_count" -eq 0 ]; then
            rm -f "$parent_dir/.DS_Store"
            rmdir "$parent_dir" 2>/dev/null
        fi
    fi
}
# Formats a raw seconds count as "Xm Ys" (or "Xs" under a minute).
_format_elapsed_time() {
    local elapsed_seconds="$1"
    local elapsed_display
    if [ "$elapsed_seconds" -ge 60 ]; then
        local minutes=$((elapsed_seconds / 60))
        local seconds=$((elapsed_seconds % 60))
        elapsed_display="${minutes}m ${seconds}s"
    else
        elapsed_display="${elapsed_seconds}s"
    fi
    echo "$elapsed_display"
}
# Print a summary block: a border, the heading, one row per count, a bold Total row and a border. Both borders are as wide as the
# longest line (the rows are measured as plain text).
#   $1 = heading (like "Cleanup Summary:")   $2 = plural noun (files)   $3 = singular noun (file)
#   $4 = what happened (moved, would be moved, found)   $5 = the total   then one argument per row: "Label:|count"
#   A row can end in "|text": that text is printed after the count instead of "<noun> <what happened>" (like "Not sure:|2|(left where they are)")
#   A row whose count is 0 is printed grey (the Total row and a row with its own text are not).
#   The noun is padded to the length of the plural, so the word after it (found, moved, would be moved) lines up in singular and plural rows.
print_summary_block() {
    local heading="$1" plural="$2" singular="$3" verb="$4" total="$5" r label count extra text="" width total_row noun_w=${#2}
    shift 5
    width=$(( ${#heading} + 3 ))   # "📊 " is 3 columns wide
    for r in "$@"; do
        label="${r%%|*}"; count="${r#*|}"; extra=""
        case "$count" in *"|"*) extra="${count#*|}"; count="${count%%|*}" ;; esac
        if [ -n "$extra" ]; then            printf -v r "   %-10s%4d %s" "$label" "$count" "$extra"
        elif [ "$count" -eq 1 ]; then       printf -v r "   %-10s%4d %-*s %s" "$label" "$count" "$noun_w" "$singular" "$verb"
        else                                printf -v r "   %-10s%4d %-*s %s" "$label" "$count" "$noun_w" "$plural" "$verb"
        fi
        if [ -z "$extra" ] && [ "$count" -eq 0 ]; then
            text="${text}${GY}${r}${NC}"$'\n'      # (the width is measured on r, the plain text)
        else
            text="${text}${r}"$'\n'
        fi
        [ ${#r} -gt $width ] && width=${#r}
    done
    if [ "$total" -eq 1 ]; then printf -v total_row "   %-10s%4d %-*s %s" "Total:" "$total" "$noun_w" "$singular" "$verb"
    else                        printf -v total_row "   %-10s%4d %-*s %s" "Total:" "$total" "$noun_w" "$plural" "$verb"
    fi
    [ ${#total_row} -gt $width ] && width=${#total_row}
    build_border single "$width"; echo "${GR}${border_line}${NC}"
    echo "📊 ${BO}${heading}${NC}"
    printf '%s' "$text"
    echo "${BO}${total_row}${NC}"
    build_border single "$width"; echo "${GR}${border_line}${NC}"
}
# The terminal settings as they are now (when the script starts). A ^C while "sudo mv" is running can kill sudo before it
# puts the terminal back, which leaves it in raw mode: every new line then starts where the last one ended (a staircase).
saved_stty=$(stty -g 2>/dev/null)
# Bring the window this tool runs in back to the front (after something else, like Finder, took focus).
# Terminal and iTerm only; any other terminal is left alone. Asks nothing, prints nothing.
focus_terminal_app() {
    case "$TERM_PROGRAM" in
        Apple_Terminal) open -a Terminal >/dev/null 2>&1 ;;
        iTerm.app)      open -a iTerm >/dev/null 2>&1 ;;
    esac
    return 0
}
# Move one file or folder into a backup folder.
#   $1 = what to move   $2 = backup folder   $3 = (optional) the name it gets there; without it the name stays the same
#   returns 0 = moved, 1 = already in the backup folder (skipped), 2 = could not be moved
move_item() {
    local src="$1" dest_dir="$2" src_name dest_name dest_path
    src_name="${src##*/}"
    dest_name="${3:-$src_name}"
    dest_path="$dest_dir/"
    [ "$dest_name" != "$src_name" ] && dest_path="$dest_dir/$dest_name"
    # Moving an item out of a folder needs write permission on that folder. When we don't have it, a plain mv
    # can only fail, so go straight to the "already in the backup?" check and sudo (old: always tried mv first)
    if [ ! -w "${src%/*}" ]; then
        # (a plain mv would fail here: skip it)
        [ -e "$dest_dir/$dest_name" ] && return 1
        sudo mv "$src" "$dest_path" && return 0
        [ -n "$saved_stty" ] && stty "$saved_stty" 2>/dev/null   # sudo may have been interrupted (^C): restore the terminal
        return 2
    fi
    # Try normal move first
    if [ "$dest_name" != "$src_name" ] && [ -e "$dest_dir/$dest_name" ]; then
        return 1   # (a renamed copy: mv would move it into that folder instead of failing)
    elif mv "$src" "$dest_path" 2>/dev/null; then
        return 0
    # Already in the backup folder (e.g. after a reinstall): neither mv nor sudo mv can replace it, so skip
    elif [ -e "$dest_dir/$dest_name" ]; then
        return 1
    # Try with sudo if owned by another user
    elif sudo mv "$src" "$dest_path"; then
        return 0
    fi
    [ -n "$saved_stty" ] && stty "$saved_stty" 2>/dev/null   # sudo may have been interrupted (^C): restore the terminal
    return 2
}
# Move one item (or, in a dry run, only report it), print the result line and count it.
#   $1 = kind: AU, AAX, DPM, VST, VST_M, VST3 or PDF   $2 = what to move   $3 = backup folder   $4 = name to show
#   uses run_mode: "real" or "dry" (set by process_plugins)
dots_19="..................."
handle_item() {
    local kind="$1" src="$2" dest_dir="$3" name="$4" label dots dots_dup counter rc rc_dup base dup_sub_dir dup_key dup_level dup_name
    [ -e "$src" ] || return 0
    case "$kind" in
        AU)    label="AU";      counter=component_count ;;
        AAX)   label="AAX";     counter=aax_count ;;
        VST)   label="VST";     counter=vst_count ;;
        VST_M) label="VST (m)"; counter=vst_mono_count ;;
        VST3)  label="VST3";    counter=vst3_count ;;
        PDF)   label="PDF";     counter=docs_count ;;
        DPM)   label="DPM";     counter=dpm_count ;;
    esac
    # grey dots fill each label up to 19 characters, so every plugin name starts in the same column
    dots=${dots_19:0:$(( 19 - ${#label} ))}
    dots_dup=${dots_19:0:$(( 19 - ${#label} - 10 ))}   # for "<label> duplicate" (10 more characters)
    base=${src##*/}
    if [ "$run_mode" = "dry" ]; then
        # A dry run moves nothing, so it remembers what it has listed. The first copy of a name goes to the
        # backup folder, every other copy to Duplicates.
        dup_key="|$kind|$base|"
        if [[ "$dry_seen_list" == *"$dup_key"* ]] || [ -e "$dest_dir/$base" ]; then
            echo "🗑️  ${BL}Would move $label duplicate for:${NC} ${GY}${dots_dup}${NC} ${BL}$name${NC}"
            duplicate_count=$(( duplicate_count + 1 ))
            return 0
        fi
        dry_seen_list="$dry_seen_list$dup_key"
        echo "🗑️  ${BL}Would move $label for:${NC} ${GY}${dots}${NC} ${BL}$name${NC}"
    else
        move_item "$src" "$dest_dir"; rc=$?
        if [ $rc -eq 1 ]; then
            # The same name is already in the backup: this is another copy, so it goes to Duplicates, in a folder tree that
            # matches where it was found. When that folder has this name already, " (2)", " (3)", ... is added to the name
            dup_sub_dir="$dup_dir${src%/*}"
            dup_name="$base"; dup_level=1
            while [ -e "$dup_sub_dir/$dup_name" ]; do
                dup_level=$(( dup_level + 1 ))
                dup_name="${base%.*} ($dup_level).${base##*.}"
                if [ $dup_level -gt 99 ]; then
                    echo "⚠️  ${YE}Skipped, already in backup:${NC} $base"
                    return 0
                fi
            done
            mkdir -p "$dup_sub_dir"
            move_item "$src" "$dup_sub_dir" "$dup_name"; rc_dup=$?
            if [ $rc_dup -eq 0 ]; then
                echo "🗑️  ${YE}$label duplicate moved for:${NC} ${GY}${dots_dup}${NC} ${YE}$name${NC}"
                duplicate_count=$(( duplicate_count + 1 ))
            else
                echo "⚠️  ${YE}Could not move duplicate:${NC} $base"
            fi
            return 0
        elif [ $rc -ne 0 ]; then
            return 0
        fi
        echo "🗑️  ${GR}$label moved for:${NC} ${GY}${dots}${NC} ${GR}$name${NC}"
    fi
    eval "$counter=\$(( $counter + 1 ))"
}
# Print the PDF manual that belongs to one plugin (nothing if there isn't one).
find_plugin_pdf() {
    local uad_plugin="$1" plugin_norm doc_candidate doc_norm other_norm doc_belongs_to_other
    plugin_norm=$(printf ' %s ' "${uad_plugin#UAD }" | tr '[:upper:]' '[:lower:]' | tr -c '[:alnum:]' ' ' | tr -s ' ')
    while IFS= read -r doc_candidate; do
        [ -z "$doc_candidate" ] && continue
        doc_norm=$(printf ' %s ' "$(basename "$doc_candidate")" | tr '[:upper:]' '[:lower:]' | tr -c '[:alnum:]' ' ' | tr -s ' ')
        case "$doc_norm" in *"$plugin_norm"*) ;; *) continue ;; esac
        doc_belongs_to_other=false
        while IFS= read -r other_norm; do
            [ -z "$other_norm" ] && continue
            [ "$other_norm" = "$plugin_norm" ] && continue
            case "$other_norm" in
                *"$plugin_norm"*)
                    case "$doc_norm" in
                        *"$other_norm"*) doc_belongs_to_other=true; break ;;
                    esac
                    ;;
            esac
        done <<< "$all_plugin_names_norm"
        if [ "$doc_belongs_to_other" = "false" ]; then
            echo "$doc_candidate"
            return 0
        fi
    done < <(find "$docs_base" -type f -iname "*${uad_plugin#UAD }*.pdf" 2>/dev/null)
    return 1
}
# Go through the plugin list and move every match (or, in a dry run, only report it).
#   $1 = "real" or "dry"      stops early if ^C sets interrupted=true
process_plugins() {
    run_mode="$1"
    local uad_plugin subfolder vst_folder vst3_folder doc_path

    # Counters for the summary
    component_count=0
    aax_count=0
    dpm_count=0
    vst_count=0
    vst_mono_count=0
    vst3_count=0
    docs_count=0
    duplicate_count=0
    dry_seen_list=""
    total_count=0

    # Every plugin name in the list (kept AND removed), lower-case, each run of punctuation turned
    # into one space and a space at both ends. Used to match PDFs by whole name.
    if [ -d "$docs_base" ]; then
        all_plugin_names_norm=$(read_plugin_list "$0" | sed 's/:[a-z]*$//' | sed 's/^UAD //' | tr '[:upper:]' '[:lower:]' | sed 's/^/ /; s/$/ /' | tr -c '[:alnum:]\n' ' ' | tr -s ' ')
    fi

    # Use the plugins=() array defined at the top of the script
    for uad_plugin in "${plugins[@]}"; do
        [[ "$interrupted" == "true" ]] && break

        handle_item AU  "$component_base/${uad_plugin}.component" "$component_dir" "$uad_plugin"
        handle_item AAX "$aax_base/${uad_plugin}.aaxplugin"       "$aax_dir"       "$uad_plugin"
        handle_item DPM "$dpm_base/${uad_plugin}.dpm"             "$dpm_dir"       "$uad_plugin"   # Pro Tools 10 and earlier

        # VST and VST3: every category subfolder, then files placed directly in the
        # Universal Audio folder (the empty "" at the end), outside any category
        for subfolder in "${vst_subfolders[@]}" ""; do
            vst_folder="$vst_base"; vst3_folder="$vst3_base"
            if [ -n "$subfolder" ]; then
                vst_folder="$vst_base/$subfolder"; vst3_folder="$vst3_base/$subfolder"
            fi
            handle_item VST   "$vst_folder/${uad_plugin}.vst"    "$vst_dir"      "$uad_plugin"
            handle_item VST_M "$vst_folder/${uad_plugin}(m).vst" "$vst_mono_dir" "$uad_plugin"
            handle_item VST3  "$vst3_folder/${uad_plugin}.vst3"  "$vst3_dir"     "$uad_plugin"
        done

        # PDF manual (only on Macs that have the Documentation folder)
        if [ -d "$docs_base" ]; then
            doc_path=$(find_plugin_pdf "$uad_plugin")
            [ -n "$doc_path" ] && handle_item PDF "$doc_path" "$docs_dir" "$uad_plugin"
        fi
    done

    [[ "$interrupted" == "true" ]] && return 1

    if [ -d "$docs_base" ]; then
        # Move the MDWEQ5 Manual.pdf if both MDWEQ5 plugins are being removed
        if [[ " ${plugins[@]} " =~ " UAD MDWEQ5-3B " ]] && [[ " ${plugins[@]} " =~ " UAD MDWEQ5-5B " ]]; then
            handle_item PDF "$docs_base/MDWEQ5 Manual.pdf" "$docs_dir" "MDWEQ5 Manual"
        fi
        # Move the UAD Plug-Ins Manual.pdf if any plugin PDFs were moved
        if [[ $docs_count -gt 0 ]]; then
            handle_item PDF "$docs_base/UAD Plug-Ins Manual.pdf" "$docs_dir" "UAD Plug-Ins Manual"
        fi
    fi
    return 0
}
# --- Path Picker helpers ------------------------------------------------------
# The singular or plural words of the screens, from a count (more than 1 = plural): copy_or_copies, plugin_or_plugins, is_or_are, and
# path_or_paths / Path_or_Paths. Call one of the set_plurality_for_* functions right before the line that prints them.
#   set_plurality_for_count N [PATHS]   N counts the copies / plugins; PATHS (optional, default N) is how many paths the line names
#   set_plurality_for_paths_to_process  counts the valid paths the user gave (paths_to_process)
set_plurality_for_count() {
    if [[ "$1" -gt 1 ]]; then
        plugin_or_plugins="plugins" is_or_are="are" duplicate_or_duplicates="duplicates" # copy_or_copies="copies"
    else
        plugin_or_plugins="plugin"  is_or_are="is"  duplicate_or_duplicates="duplicate"  # copy_or_copies="copy"
    fi
    if [[ "${2:-$1}" -gt 1 ]]; then
        path_or_paths="paths" Path_or_Paths="Paths"
    else
        path_or_paths="path"  Path_or_Paths="Path"
    fi
}
set_plurality_for_paths_to_process() { set_plurality_for_count "${1:-${#paths_to_process[@]}}"; }
# True when the path is, or resolves to, the root directory (so "/", "//", "/.", "/.." and a symlink to "/" such as Macintosh HD all match)
is_root_dir() { local p; [[ -d "$1" ]] && p="$(CDPATH= cd -P -- "$1" 2>/dev/null && pwd -P)" && [[ "$p" == "/" || "$p" == "//" ]]; }
# Terminal turns the carriage return inside a dropped "Icon<CR>" file name into Enter, so the line ends in a lone backslash. Put the
# carriage return back ("restore_trailing_cr input"); parse_path_input rejects a lone trailing backslash
restore_trailing_cr() {
    local _v="${!1}" _t="${!1}" _n=0
    while [[ "$_t" == *\\ ]]; do _n=$((_n+1)); _t="${_t%\\}"; done
    [[ $((_n % 2)) -eq 1 ]] && _v="$_v"$'\r'
    printf -v "$1" '%s' "$_v"
}
# --- Path Picker: existing and missing paths -------------------------------
# Sorts the given paths into path_picker_existing (they exist; a symlink counts even when its target is gone) and invalid_paths (missing,
# appended for show_invalid_path_prompt). Prints nothing; the caller uses path_picker_existing: paths_to_process+=(...) for typed ones
#   $1 = targets_only (optional): a symlink counts only when its target exists
path_picker_existing=()
path_picker_split_by_existence() {
    local path_picker_path path_picker_keep_broken_links=true
    if [[ "$1" == "targets_only" ]]; then path_picker_keep_broken_links=false; shift; fi
    path_picker_existing=()
    for path_picker_path in "$@"; do
        if [[ -e "$path_picker_path" ]] || [[ "$path_picker_keep_broken_links" == "true" && -L "$path_picker_path" ]]; then
            path_picker_existing+=("$path_picker_path")
        else
            invalid_paths+=("$path_picker_path")
        fi
    done
}
show_invalid_path_prompt() {
    # build_border single "80"; echo "${border_line}"
    echo "${BORDER_SINGLE}"
    echo "❌ ${RE}Invalid path(s):${NC}"
    for invalid_path in "${invalid_paths[@]}"; do
        echo "$invalid_path"
    done
    echo
}
# Split typed/dragged path text into words WITHOUT eval ("parse_path_input TEXT" fills PARSED_PATHS): backslash escapes, '...', "...", $'...' (what printf %q makes
# for control characters) and a leading ~ / ~/ are understood; $VAR, $(...), `...`, ; & | globs and braces stay literal. Returns 1 on an unterminated quote or a lone trailing backslash.
parse_path_input() {
    local _rest="$1" _word="" _has=false _first=true _chunk _c _n _q _hex _oct _ch _pi _dsl="//"
    local _re_run=$'^([^\\\\\'" \t\n]*)' _re_dq=$'^([^\\\\"]*)' _re_sq=$'^([^\\\\\']*)'
    PARSED_PATHS=()
    while [[ -n "$_rest" ]]; do
        [[ "$_rest" =~ $_re_run ]]; _chunk="${BASH_REMATCH[1]}"
        _rest="${_rest:${#_chunk}}"; _c="${_rest:0:1}"
        if [[ "$_c" == "'" && "$_chunk" == *'$' ]]; then _chunk="${_chunk%?}"; _c="\$'"; fi
        if [[ $_first == true && -n "$_chunk" ]]; then
            if [[ "$_chunk" == "~" && ( -z "$_rest" || "$_c" == [$' \t\n'] ) ]] || [[ "$_chunk" == "~/"* ]]; then _chunk="$HOME${_chunk#\~}"; fi
        fi
        [[ -n "$_chunk" ]] && { _word="$_word$_chunk"; _has=true; }
        _first=false
        case "$_c" in
            "") ;;
            " "|$'\t'|$'\n') _rest="${_rest:1}"; if [[ $_has == true ]]; then PARSED_PATHS+=("$_word"); fi; _word=""; _has=false; _first=true ;;
            "\\") _ch="${_rest:1:1}"; [[ -z "$_ch" ]] && return 1; _word="$_word$_ch"; _has=true; _rest="${_rest:2}" ;;
            "'") _rest="${_rest:1}"; [[ "$_rest" == *"'"* ]] || return 1; _word="$_word${_rest%%\'*}"; _has=true; _rest="${_rest#*\'}" ;;
            '"')
                _rest="${_rest:1}"; _q=false; _has=true
                while [[ -n "$_rest" ]]; do
                    [[ "$_rest" =~ $_re_dq ]]; _chunk="${BASH_REMATCH[1]}"; _word="$_word$_chunk"; _rest="${_rest:${#_chunk}}"
                    case "${_rest:0:1}" in
                        '"') _rest="${_rest:1}"; _q=true; break ;;
                        "\\") _ch="${_rest:1:1}"; [[ -z "$_ch" ]] && return 1
                              case "$_ch" in '$'|'`'|'"'|"\\") _word="$_word$_ch" ;; $'\n') ;; *) _word="$_word\\$_ch" ;; esac
                              _rest="${_rest:2}" ;;
                    esac
                done
                [[ $_q == true ]] || return 1 ;;
            "\$'")
                _rest="${_rest:1}"; _q=false; _has=true
                while [[ -n "$_rest" ]]; do
                    [[ "$_rest" =~ $_re_sq ]]; _chunk="${BASH_REMATCH[1]}"; _word="$_word$_chunk"; _rest="${_rest:${#_chunk}}"
                    case "${_rest:0:1}" in
                        "'") _rest="${_rest:1}"; _q=true; break ;;
                        "\\") _ch="${_rest:1:1}"; _rest="${_rest:2}"
                              case "$_ch" in
                                  a) _word="$_word"$'\a' ;; b) _word="$_word"$'\b' ;; e|E) _word="$_word"$'\e' ;; f) _word="$_word"$'\f' ;;
                                  n) _word="$_word"$'\n' ;; r) _word="$_word"$'\r' ;; t) _word="$_word"$'\t' ;; v) _word="$_word"$'\v' ;;
                                  "\\"|"'"|'"'|'?') _word="$_word$_ch" ;;
                                  x) _hex=""; while [[ ${#_hex} -lt 2 && "${_rest:0:1}" == [0-9a-fA-F] ]]; do _hex="$_hex${_rest:0:1}"; _rest="${_rest:1}"; done
                                     if [[ -n "$_hex" ]]; then printf -v _ch "\\x$_hex"; _word="$_word$_ch"; else _word="$_word\\x"; fi ;;
                                  [0-7]) _oct="$_ch"; while [[ ${#_oct} -lt 3 && "${_rest:0:1}" == [0-7] ]]; do _oct="$_oct${_rest:0:1}"; _rest="${_rest:1}"; done
                                     printf -v _ch "\\$_oct"; _word="$_word$_ch" ;;
                                  "") return 1 ;;
                                  *) _word="$_word\\$_ch" ;;
                              esac ;;
                    esac
                done
                [[ $_q == true ]] || return 1 ;;
        esac
    done
    if [[ $_has == true ]]; then PARSED_PATHS+=("$_word"); fi
    # A trailing / (tab-completion adds one) is dropped: "/tmp/" is the same path as "/tmp" for every tool, a link is shown, not followed.
    # A lone / stays. A doubled / inside the path (typing / after a tab-completed "~/" or "/Users/me/") is the same path too: it is collapsed,
    # or it shows up in every row and message ("~//Desktop").
    for ((_pi=0; _pi<${#PARSED_PATHS[@]}; _pi++)); do
        while [[ "${PARSED_PATHS[_pi]}" == *//* ]]; do PARSED_PATHS[_pi]="${PARSED_PATHS[_pi]//$_dsl//}"; done
        while [[ "${PARSED_PATHS[_pi]}" == */ && "${PARSED_PATHS[_pi]}" != "/" ]]; do PARSED_PATHS[_pi]="${PARSED_PATHS[_pi]%/}"; done
    done
    return 0
}
# --- Main Menu ----------------------------------------------------------------
get_menu_item() {
    # Function to get menu item by index (simulates array access)
    local index=$1
    case $index in
        0) echo " 1) 🗑️  ${BO}${GR}Run UAD Cleanup${NC}" ;;
        1) echo " 2) 🧪 ${BO}${GR}Run UAD Cleanup [DRY RUN]${NC}" ;;
        2) echo " 3) ⚙️  ${BO}${GR}Show Preferences${NC}" ;;
        3) echo " 4) ↪️  ${BO}${GR}Import Preferences${NC}" ;;
        4) echo " 5) 🔧 ${BO}${GR}Check/Fix Permissions${NC}" ;;
        5) echo " 6) 📚 ${BO}${GR}Resources${NC}" ;;
        6) echo " 7) 🔎 ${BO}${GR}Check for Duplicates${NC}" ;;
        7) echo " 8) 📥 ${BO}${GR}Restore UAD Plugins${NC}" ;;
        *) echo "" ;;
    esac
}
display_two_column_menu() {
    # Simple two-column layout (bash 3.2 compatible)
    local num_items=$MAIN_MENU_ITEMS_TOTAL
    local mid_point=$(( (num_items + 1) / 2 ))
    local right_col=41
    local left_offset=5  # Adjust this value to add spacing before left column (e.g., 2 for 2 spaces)
    
    for ((i=0; i<mid_point; i++)); do
        local left_item=$(get_menu_item $i)
        local right_index=$((i + mid_point))
        local right_item=""
        
        [[ $right_index -lt $num_items ]] && right_item=$(get_menu_item $right_index)
        
        # Print left column with offset, move cursor to a fixed column, then print right column
        # Use printf padding: %*s creates a field of 'left_offset' width (right-aligned, empty string fills with spaces)
        if [[ $left_offset -gt 0 ]]; then
            printf "%*s%s" $left_offset "" " $left_item"
        else
            printf "%s" " $left_item"
        fi
        printf '\033[%dG' $right_col
        printf "%s\n" "   $right_item"
    done
}
# --- Main Functions -----------------------------------------------------------
#====0==== 🔌 Main Menu
main_menu() {
    while true; do
        trap - SIGINT
        resize_terminal 80 24
        # If we have a pending choice from A/Z navigation, skip menu display
        if [[ -z "$current_main_menu_choice" ]]; then
            clear
            display_UAD_Plugins_Tool_header_for_80px
            echo
            print_uad_version
            echo
            echo_centered "${BO}Choose an option:${NC}"
            echo
            display_two_column_menu
            echo
            echo
            echo_centered "${BL}⮑ ${NC} Continue | ${BL}B${NC} Back | ${BL}^C${NC} Exit | ${BL}R${NC} Refresh | ${BL}A${NC} Previous | ${BL}Z${NC} Next | ${BL}Q${NC} Main Menu"
            echo
            echo_n_centered "➡️  ${GR}Enter your choice (or ${BL}navigation${NC} ${GR}choice):${NC} "
            IFS= read -r main_menu_choice
            case $main_menu_choice in
                q|Q) echo_n_centered "❌ ${RE}Invalid choice.${NC} ${BO}Use ^C to exit.${NC} "; read -r -t 1 -n 1; continue ;;
                b|B) echo_n_centered "❌ ${RE}Nothing to go back to.${NC} ${BO}Use ^C to exit.${NC} "; read -r -t 1 -n 1; continue ;;
                a|A) main_menu_choice=$MAIN_MENU_ITEMS_TOTAL ;;
                z|Z) main_menu_choice=1 ;;
                r|R) continue ;;
                # A path dragged onto the main menu (/path, '/path, "/path or $'/path): menu 8 uses it as its first answer and skips its own prompt
                "/"*|"'/"*|'"/'*|"\$'/"*) restore_preloaded_input="$main_menu_choice"; main_menu_choice=8 ;;
            esac
        else
            # Use the pending choice from A/Z navigation
            main_menu_choice="$current_main_menu_choice"
            current_main_menu_choice=""
        fi

        case $main_menu_choice in
            1) run_uad_cleanup ;;
            2) run_uad_cleanup_dry_run ;;
            3) show_preferences ;;
            4) import_preferences ;;
            5) check_or_fix_permissions ;;
            6) resources ;;
            7) check_for_duplicates ;;
            8) restore_uad_plugins ;;
            *) echo_n_centered "❌ ${RE}Invalid choice.${NC} Please try again. "; read -r -t 1 -n 1; continue ;;
        esac
    done
}
#====1==== 🗑️ Run UAD Cleanup
function run_uad_cleanup() {
    while true; do
        trap - SIGINT; interrupted=false; trap 'return' SIGINT
        choose_backup_folder
        resize_terminal 80 24
        clear
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "${BO}${main_menu_choice}) 🗑️  Run UAD Cleanup${NC}" "${GY}(use A/Z to cycle options)${NC}" "81"
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "↩ Main Menu" "Start Cleanup ↪"
        show_nav_prompt_centered  # already padded
        echo_centered "${BO}UAD CLEANUP${NC}"
        echo
        echo_centered "${YE}WARNING:${NC} ${GR}Cleanup will now run, moving any unused UAD plugins out of${NC}"
        echo_centered "${GR}their plugin folders, into a new '${NC}${CY}${parent_dir##*/}${NC}${GR}' folder on the desktop.${NC}"
        echo
        echo_centered "${BO}Are you sure you want to continue?${NC}"
        echo
        echo_n_centered "➡️  ${GR}Type [y/Y] to continue, or any key to cancel:${NC} "
        IFS= read -r confirm
        case $confirm in
            q|Q) return ;;
            b|B) return ;;
            a|A|z|Z) handle_main_menu_AZ_navigation_input "$confirm" "$main_menu_choice"; return ;; # Navigate to previous/next function
            y|Y) : ;;
            r|R) continue ;;
            *) echo; echo_n_centered "❌ ${GY}Canceled.${NC} "; read -r -t 1 -n 1; return ;;
        esac

        while true; do
            trap - SIGINT; interrupted=false; trap 'echo; interrupted=true' SIGINT
            check_permissions_status
            set_terminal_height_to_2200p
            clear
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "${BO}${main_menu_choice}) 🗑️  Run UAD Cleanup${NC}" "${GY}(use A/Z to cycle options)${NC}" "81"
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "↩ Cleanup [Confirmation]" "Main Menu ↪"
            show_nav_prompt_centered  # already padded

            # track flag status from 'check_permissions_status'
            if [[ "$no_write_flag" -eq 1 ]]; then
                if ! has_sudo_cached; then
                    echo_centered "🔄 ${GR}Attempting to move plugin files...${NC}"
                    echo
                    echo_centered "If prompted, please enter password (or ^C to cancel)"
                    echo
                fi
                if ! start_sudo; then
                    echo_n_centered "❌ ${RE}Failed to get sudo privileges.${NC} Please try again. "; read -r -t 2 -n 1; break
                fi
            fi

            # Folders and the plugin list are defined once, above (see "Cleanup folders and helpers")

            # Pick the backup folder: UAD_Backup, or "UAD_Backup (2)", ... when one is already on the desktop
            choose_backup_folder
            # Create the backup folders (DPM and Documentation only if this Mac has those folders)
            create_backup_folders
            echo
            echo "🚮 ${BO}Removal status:${NC}"
            list_width=$(( 36 + plugin_name_max )); [ "$list_width" -gt 80 ] && list_width=80
            build_border single "$list_width"; echo "${GR}${border_line}${NC}"

            SECONDS=0   # scan time: starts here, stops when the plugin list has been worked through
            process_plugins real
            elapsed_display=$(_format_elapsed_time "$SECONDS")
            total_count=$((component_count + aax_count + dpm_count + vst_count + vst_mono_count + vst3_count + docs_count + duplicate_count))

            echo
            if [[ "$interrupted" == "true" ]]; then
                echo "🛑 ${RE}Interrupted.${NC} Incomplete removal."
            elif [ $total_count -eq 0 ]; then
                echo "❌ ${GR}Nothing moved.${NC}"
                remove_backup_if_subdirs_empty "$parent_dir"
            else
                echo "✅ ${GR}Done!${NC}"
            fi
            echo
            echo "⏱️  ${BO}Took:${NC} ${GR}${elapsed_display}${NC}"
            summary_rows=("AUs:|$component_count" "AAX:|$aax_count")
            [ -d "$dpm_base" ] && summary_rows+=("DPM:|$dpm_count")
            summary_rows+=("VSTs:|$vst_count" "VST Mono:|$vst_mono_count" "VST3s:|$vst3_count")
            [ -d "$docs_base" ] && summary_rows+=("PDFs:|$docs_count")
            [ $duplicate_count -gt 0 ] && summary_rows+=("Dupes:|$duplicate_count")
            print_summary_block "Cleanup Summary:" files file "moved" "$total_count" "${summary_rows[@]}"
            echo
            if [ $total_count -gt 0 ]; then
                [[ "$backup_is_numbered" == "true" ]] && echo "ℹ️  ${GY}'UAD_Backup' already existed, so plugins were moved to '${NC}${CY}${parent_dir##*/}${NC}${GY}'${NC}" && echo
                echo "📝 ${BO}Next Steps:${BO}"
                echo "   ${GR}Check the '${NC}${CY}${parent_dir##*/}${NC}${GR}' folder on your desktop to either backup or delete${NC}"
                if [ $duplicate_count -gt 0 ]; then
                    echo
                    echo "   ${GY}Note: Looks like you had some duplicates.${NC}"
                    echo "   ${GY}The copies are in '${NC}${CY}${parent_dir##*/}/Duplicates${NC}${GY}',${NC}"
                    echo "   ${GY}in folders that match where each copy was found.${NC}"
                fi
                # Show the backup folder in Finder, then bring this window back to the front
                open "$parent_dir" >/dev/null 2>&1
                focus_terminal_app
                show_nav_prompt_centered  # already padded
            fi

            trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; break' SIGINT
            IFS= read -rp "➡️  ${GR}Return to Main Menu? Press Enter (or ${BL}nav${NC} ${GR}choice):${NC} " input
            case $input in
                q|Q) return ;;
                b|B) break ;; # back to cleanup confirmation
                a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                r|R) continue ;;
                *) return ;;
            esac
        done
    done    
}
#====2==== 🧪 Run UAD Cleanup [DRY RUN]
function run_uad_cleanup_dry_run() {
    while true; do    
        trap - SIGINT; interrupted=false; trap 'return' SIGINT
        resize_terminal 80 24
        clear
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "${BO}${main_menu_choice}) 🧪 UAD Cleanup [DRY RUN]${NC}" "${GY}(use A/Z to cycle options)${NC}" "79"
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "↩ Main Menu" "Start Dry Run ↪"
        show_nav_prompt_centered  # already padded

        echo_centered "${BO}UAD CLEANUP [DRY RUN]${GR}"
        echo
        echo_centered "This will show what WOULD be moved without actually moving anything."
        echo_centered "No files will be modified during this dry run.${NC}"
        echo
        echo_n_centered "➡️  ${GR}Press Enter to continue (or ${BL}nav${NC} ${GR}choice):${NC} "
        IFS= read -r input
        case $input in
            q|Q) return ;;
            b|B) break ;;
            a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
            r|R) continue ;;
        esac

        while true; do
            trap - SIGINT; interrupted=false; trap 'echo; interrupted=true' SIGINT
            check_permissions_status
            set_terminal_height_to_2200p
            clear
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "${BO}${main_menu_choice}) 🧪 Running UAD Cleanup [DRY RUN]${NC}" "${GY}(use A/Z to cycle options)${NC}" "79"
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "↩ UAD Cleanup DRY RUN [Home]" "Main Menu ↪"
            show_nav_prompt_centered  # already padded

            # Folders and the plugin list are defined once, above (see "Cleanup folders and helpers")

            # Pick the backup folder the real cleanup would use (nothing is created in a dry run)
            choose_backup_folder
            echo "📂 ${BO}Would create directories:${NC}"
            would_create=("$vst_dir" "$vst_mono_dir" "$vst3_dir" "$component_dir" "$aax_dir")
            [ -d "$dpm_base" ] && would_create+=("$dpm_dir")
            [ -d "$docs_base" ] && would_create+=("$docs_dir")
            list_width=20; for would_dir in "${would_create[@]}"; do [ ${#would_dir} -gt $list_width ] && list_width=${#would_dir}; done
            [ "$list_width" -gt 80 ] && list_width=80
            build_border single "$list_width"; echo "${GR}${border_line}${NC}"
            echo -n "${CY}"
            printf '%s\n' "${would_create[@]}"
            echo -n "${NC}"
            build_border single "$list_width"; echo "${GR}${border_line}${NC}"
            echo
            echo "🔌 ${BO}Plugins:${NC}"
            list_width=$(( 41 + plugin_name_max )); [ "$list_width" -gt 80 ] && list_width=80
            build_border single "$list_width"; echo "${GR}${border_line}${NC}"

            SECONDS=0   # scan time: starts here, stops when the plugin list has been worked through
            process_plugins dry
            elapsed_display=$(_format_elapsed_time "$SECONDS")

            [[ "$interrupted" == "true" ]] && echo && echo "🛑 ${RE}Interrupted.${NC} Incomplete scan."
            trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; break' SIGINT
            total_count=$((component_count + aax_count + dpm_count + vst_count + vst_mono_count + vst3_count + docs_count + duplicate_count))

            [[ $total_count -eq 0 ]] && echo && echo "❌ ${GR}Nothing would be moved.${NC}"
            echo
            echo "⏱️  ${BO}Took:${NC} ${GR}${elapsed_display}${NC}"
            summary_rows=("AUs:|$component_count" "AAX:|$aax_count")
            [ -d "$dpm_base" ] && summary_rows+=("DPM:|$dpm_count")
            summary_rows+=("VSTs:|$vst_count" "VST Mono:|$vst_mono_count" "VST3s:|$vst3_count")
            [ -d "$docs_base" ] && summary_rows+=("PDFs:|$docs_count")
            [ $duplicate_count -gt 0 ] && summary_rows+=("Dupes:|$duplicate_count")
            print_summary_block "Dry Run Summary:" files file "would be moved" "$total_count" "${summary_rows[@]}"
            echo
            # track flag status from 'check_permissions_status' function
            if [ "$no_write_flag" -eq 1 ]; then
                # Warn if current user isn't in sudoers.
                if ! check_admin; then
                    build_border single 75; echo "${border_line}"
                    echo "⚠️  ${GY}Warning: Your user account is not an admin. If you don't have permission"
                    echo "   to some of these folders, you may not be able to move plugins.${NC}"
                    build_border single 75; echo "${border_line}"
                    echo
                else
                    build_border single 71; echo "${border_line}"
                    echo "⚠️  ${GY}Note: It seems that you do not have permission to move some plugins."
                    echo "   Running UAD Cleanup requires Admin privileges to make these changes."
                    echo "   You will be prompted for your password if required.${NC}"
                    build_border single 71; echo "${border_line}"
                    echo
                fi
            fi
            if [ $total_count -gt 0 ]; then
                [[ "$backup_is_numbered" == "true" ]] && echo "ℹ️  ${GY}'UAD_Backup' already exists, so plugins would get moved to '${NC}${CY}${parent_dir##*/}${NC}${GY}'${NC}" && echo
                echo "📝 ${BO}Next Steps:${BO} ${GR}Choose${NC} ${BO}'1) 🗑️  Run UAD Cleanup'${GR} from the main menu when ready!${NC}"
                show_nav_prompt_centered  # already padded
            fi
            IFS= read -rp "➡️  ${GR}Return to Main Menu? Press Enter (or ${BL}nav${NC} ${GR}choice):${NC} " input
            case $input in
                q|Q) return ;;
                b|B) break ;;
                a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                r|R) continue ;;
                *) return ;;
            esac
        done
    done
}
#====3==== ⚙️ Show Preferences
function show_preferences() {
    local spaces="                   "
    while true; do
        trap - SIGINT; interrupted=false; trap 'return' SIGINT
        resize_terminal 80 24
        clear
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "${BO}${main_menu_choice}) ⚙️  Show Preferences [Home]${NC}" "${GY}(use A/Z to cycle options)${NC}" "81"
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "↩ Main Menu" "View Preferences ↪"
        show_nav_prompt_centered  # already padded

        echo_centered "${BO}REMOVAL PREFERENCES${NC}"
        echo
        echo_centered  "${GR}See what plugin titles will be kept ✅ or${NC} ${RE}removed${NC} ❌"
        echo
        echo_n_centered "➡️  ${GR}Press Enter to view preferences (or ${BL}nav${NC} ${GR}choice):${NC} "
        IFS= read -r input
        case $input in
            q|Q) return ;;
            b|B) break ;;
            a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
            r|R) continue ;;
        esac

        while true; do
            trap - SIGINT; interrupted=false; trap 'echo; interrupted=true' SIGINT
            set_terminal_height_to_2200p
            clear
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "${BO}${main_menu_choice}) ⚙️  Showing Preferences${NC}" "${GY}(use A/Z to cycle options)${NC}" "81"
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "↩ Show Preferences [Home]" "Main Menu ↪"
            show_nav_prompt_centered  # already padded
            echo "${GR}Current Plugin Preferences:${NC}"
            echo
            
            # Count commented and uncommented plugins
            commented_count=0
            uncommented_count=0
            
            # Display all plugins in a single list with status indicators
            echo "${BO}KEY:${NC}"
            build_border single 42; echo "${GR}${border_line}${NC}"
            echo "✅ = ${GR}Will be kept${NC}  |  ❌ = ${RE}Will be removed${NC}"
            build_border single 42; echo "${GR}${border_line}${NC}"
            echo
            echo "🔌 ${BO}Plugins:${NC}"
            build_border single 42; echo "${GR}${border_line}${NC}"

            # Read the current script to extract both commented and uncommented plugins
            while IFS= read -r plugin_entry; do
                [[ "$interrupted" == "true" ]] && break
                uad_plugin_name="${plugin_entry%:*}"
                if [ "${plugin_entry##*:}" = "commented" ]; then
                    # Commented plugin (will be kept)
                    echo "✅ $uad_plugin_name"
                    ((commented_count++))
                else
                    # Uncommented plugin (will be removed)
                    echo "❌ $uad_plugin_name"
                    ((uncommented_count++))
                fi
            done < <(read_plugin_list "$0")

            [[ "$interrupted" == "true" ]] && echo && echo "🛑 ${RE}Interrupted.${NC} Incomplete scan."

            trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; break' SIGINT

            echo
            echo "${BO}KEY:${NC}"
            build_border single 42; echo "${GR}${border_line}${NC}"
            echo "✅ = ${GR}Will be kept${NC}  |  ❌ = ${RE}Will be removed${NC}"
            build_border single 42; echo "${GR}${border_line}${NC}"
            echo "📊 ${BO}Summary:${NC}"
            printf "   ${GR}Active plugins:   %3d${NC} (will be kept)\n" $((commented_count))
            printf "   ${RE}Inactive plugins: %3d${NC} (will be removed)\n" $((uncommented_count))
            printf "   ${BO}Total plugins:    %3d${NC}\n" $((commented_count + uncommented_count))
            build_border single 42; echo "${GR}${border_line}${NC}"
            echo
            echo "📝 ${BO}Next Steps:${BO}"
            echo "   ${GR}Run${NC} ${BO}'2) 🧪 Run UAD Cleanup [DRY RUN]'${GR} or choose${NC} ${BO}'1) 🗑️  Run UAD Cleanup'${GR} from"
            echo "   the main menu when ready!${NC}"
            show_nav_prompt_centered  # already padded
            IFS= read -rp "➡️  ${GR}Return to Main Menu? Press Enter (or ${BL}nav${NC} ${GR}choice):${NC} " input
            case $input in
                q|Q) return ;;
                b|B) break ;;
                a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                r|R) continue ;;
                *) return ;;
            esac       
        done
    done
}
#====4==== ↪️ Import Preferences
function import_preferences() {
    local input
    while true; do
        trap - SIGINT; interrupted=false; trap 'return' SIGINT
        resize_terminal 80 24
        clear
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "${BO}${main_menu_choice}) ↪️  Import Preferences${NC}" "${GY}(use A/Z to cycle options)${NC}" "81"
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "↩ Main Menu" "Import Preferences ↪"
        show_nav_prompt_centered  # already padded
        echo_centered "${BO}IMPORT PREFERENCES${NC}"
        echo
        echo_centered "${GR}This option will import your plugin preferences from an older"
        echo_centered "version of UAD Plugins Tool, and apply them to this new one.${NC}"
        # echo
        echo_centered "${GY}(a backup of this version gets saved in its same location)${NC}"
        echo
        echo_centered "${GR}Please provide your OLD 'UAD_Plugins_Tool.command' file.${NC}"
        echo
        echo "${BO}Path Picker Options:${NC}"
        echo " 1) 📂 ${GR}Reveal Finder${NC} ${GY}(for Drag & Drop)${NC}"
        echo " 2) 📄 ${GR}Choose file  ${NC} ${GY}(via Finder dialog)${NC}"
        echo
        echo "⬇️  ${GR}Drag & drop it onto this window, then press Enter.${NC}"
        echo "   ${GY}Tip: You can also press ⌥⌘C to copy it as a pathname${NC}"
        echo
        rl_refresh_width
        IFS= read -re input
        case $input in
            q|Q) return ;;
            b|B) return ;;
            a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
            r|R) continue ;;
        esac

        # Handle Path Picker Options
        local paths_to_process=()

        case "$input" in
            1) open /System/Library/CoreServices/Finder.app; continue ;;
            2)
                # Open Finder open panel (for files)
                local selected_path=$(osascript \
                    -e 'try' \
                    -e 'set theFile to choose file with prompt "Choose your old UAD_Plugins_Tool.command file" of type {"command", "public.unix-executable"}' \
                    -e 'return POSIX path of theFile' \
                    -e 'on error' \
                    -e 'return ""' \
                    -e 'end try')
                if [[ -n "$selected_path" ]]; then
                    selected_path="${selected_path%/}"
                    paths_to_process=("$selected_path")
                else
                    echo -n "❌ ${RE}No selection made.${NC} Please try again. "; read -r -t 1 -n 1; continue
                fi
                ;;
            /) echo -n "❌ ${RE}The root directory cannot be chosen.${NC} Please provide another path. "; read -r -t 2 -n 1; continue ;;
            *)
                # Process drag & drop input to handle escaped spaces and quoted paths
                restore_trailing_cr input
                set --
                parse_path_input "$input" && set -- "${PARSED_PATHS[@]}" || set --

                local arg_count=$#

                if [[ "$arg_count" -eq 0 ]]; then
                    echo -n "❌ ${RE}No selection made.${NC} Please try again. "; read -r -t 1 -n 1; continue
                fi

                if [[ "$arg_count" -gt 1 ]]; then
                    echo -n "❌ ${RE}Only one file can be provided.${NC} Please try again. "; read -r -t 1 -n 1; continue
                fi

                if [[ ! -e "$1" ]]; then
                    echo -n "❌ ${RE}File not found.${NC} Please try again. "; read -r -t 1 -n 1; continue
                fi

                paths_to_process=("$1")
                ;;
        esac

        old_script="${paths_to_process[0]}"

        # Validate the file is a UAD Plugins Tool script
        if ! grep -q "plugins=(" "$old_script" 2>/dev/null || \
           ! grep -q "UAD_Plugins_Tool" "$old_script" 2>/dev/null || \
           ! grep -q "bash" "$old_script" 2>/dev/null ; then
            echo
            echo "❌ ${RE}Invalid file.${NC}"
            echo -n "Please provide a valid UAD_Plugins_Tool.command file. "; read -r -t 2 -n 1; continue
        fi

        # The list must be readable: without a "plugins=(" ... ")" block on lines of their own nothing would be found, and every
        # preference would be lost while the import still reported success
        if [ -z "$(read_plugin_list "$old_script")" ]; then
            echo
            echo "❌ ${RE}No readable plugin list found in that file.${NC}"
            echo "   ${GY}Expected a line 'plugins=(' with the names below it, and a line ')' after them.${NC}"
            echo -n "   Please provide another file. "; read -r -t 3 -n 1; continue
        fi

        trap '' SIGINT  # ignore ^C while this script file is being rewritten; the handler set after "Preferences imported" takes over
        resize_terminal 80 27
        clear
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "${BO}${main_menu_choice}) ↪️  Importing Preferences${NC}" "${GY}(use A/Z to cycle options)${NC}" "81"
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "↩ Import Preferences [Home]" "Main Menu ↪"
        show_nav_prompt_centered  # already padded
        echo "✅ ${GR}${BO}Old script found:${NC}" 
        echo "${old_script}"
        echo
        echo "${GR}🔄 Running...${NC}"
        echo

        # Use current script as the "new" script (latest version)
        new_script="$0"

        # Create temporary directory for processing
        temp_dir="/tmp/uad_plugins_tool_updater_$$"
        mkdir -p "$temp_dir"
        
        # Cleanup function for error handling
        cleanup_temp_files() {
            [[ -d "$temp_dir" ]] && rm -rf "$temp_dir"
            [[ -f "$temp_script" ]] && rm -f "$temp_script"
        }
        
        # Set up trap to ensure cleanup on exit/interrupt
        trap cleanup_temp_files EXIT # fix so that the whole script doesn't end on ^C
        
        echo "${BL}→ Extracting plugin preferences from old script...${NC}"

        # Extract old preferences with exact formatting
        old_prefs_file="$temp_dir/old_prefs.txt"
        > "$old_prefs_file"

        # Read old script and extract plugin states (NAME:commented or NAME:uncommented)
        read_plugin_list "$old_script" > "$old_prefs_file"

        # Extract new plugin list (names only)
        new_plugins_file="$temp_dir/new_plugins.txt"
        read_plugin_list "$new_script" | sed 's/:[a-z]*$//' | grep . > "$new_plugins_file"

        echo "${BL}→ Updating this script with your preferences...${NC}"

        # Create a backup of the current script
        # Never overwrite an earlier backup: "<script>_backup.command", then "<script>_backup (2).command", (3), ...
        script_basename="${0%.command}"
        backup_script="${script_basename}_backup.command"
        backup_counter=2
        while [ -e "$backup_script" ] && [ "$backup_counter" -lt 999 ]; do
            backup_script="${script_basename}_backup (${backup_counter}).command"
            backup_counter=$(( backup_counter + 1 ))
        done
        cp "$0" "$backup_script"
        
        # Create temporary file for the updated script
        temp_script="/tmp/uad_plugins_tool_updated_$$.command"
        
        # Process the current script and only update the plugins array
        in_plugins_section=false
        > "$temp_script"

        while IFS= read -r line || [ -n "$line" ]; do
            if [ "$line" = "plugins=(" ]; then
                # Start of plugins section - write the opening
                in_plugins_section=true
                echo "$line" >> "$temp_script"
                
                # Process all plugins and apply user preferences
                while IFS= read -r plugin_name; do
                    # Check if we have a preference for this plugin
                    if grep -qxF "${plugin_name}:uncommented" "$old_prefs_file"; then
                        # Plugin was active in old script - keep it active
                        echo "    \"${plugin_name}\"" >> "$temp_script"
                    elif grep -qxF "${plugin_name}:commented" "$old_prefs_file"; then
                        # Plugin was commented in old script - keep it commented
                        echo "#    \"${plugin_name}\"" >> "$temp_script"
                    else
                        # New plugin not in old script - add as commented (default)
                        echo "#    \"${plugin_name}\"" >> "$temp_script"
                    fi
                done < "$new_plugins_file"
                
            elif [ "$line" = ")" ] && [ "$in_plugins_section" = true ]; then
                # End of plugins section
                in_plugins_section=false
                echo "$line" >> "$temp_script"
            elif [ "$in_plugins_section" = true ]; then
                # Skip the original plugin lines - we've already processed them
                continue
            else
                # Regular line - copy as-is
                echo "$line" >> "$temp_script"
            fi
        done < "$0"

        # Replace the current script with the updated version
        if mv "$temp_script" "$0"; then
            # Make the script executable
            chmod +x "$0"
        else
            echo -n "❌ ${RE}Error: Failed to update script. Cleaning up temporary files...${NC} "
            cleanup_temp_files
            read -r -t 1 -n 1; return 1
        fi

        # What could not be carried over (listed on the result screen):
        #  - names in the old list that are not in this version's list (a typo, a renamed or removed plugin, or one the user added)
        #  - lines in the old list that could not be read (missing quote, no quotes, smart or single quotes)
        not_carried_names=$(awk 'NR==FNR{new[$0]=1;next} {n=$0; sub(/:[a-z]*$/,"",n); if(!(n in new) && !seen[n]++) print n}' "$new_plugins_file" "$old_prefs_file")
        unreadable_lines=$(awk '/^plugins=\([[:space:]]*$/{f=1;next} /^[[:space:]]*\)[[:space:]]*$/{f=0} f' "$old_script" | tr -d '\r' | grep -vE '^[[:space:]]*(#|$)' | grep -vE '^[[:space:]]*"[^"]*"' | sed 's/^[[:space:]]*//')

        # Count statistics with error handling
        if [ -f "$old_prefs_file" ]; then
            preserved_uncommented=$(grep -c ":uncommented$" "$old_prefs_file" 2>/dev/null || true)
            preserved_commented=$(grep -c ":commented$" "$old_prefs_file" 2>/dev/null || true)
        else
            preserved_uncommented="0"
            preserved_commented="0"
        fi
        
        if [ -f "$new_plugins_file" ]; then
            total_new_plugins=$(grep -c '.' "$new_plugins_file" 2>/dev/null || true)
        else
            total_new_plugins="0"
        fi
        
        # Ensure all variables are numeric (bash 3.2 compatible)
        preserved_uncommented=${preserved_uncommented:-0}
        preserved_commented=${preserved_commented:-0}
        total_new_plugins=${total_new_plugins:-0}
        
        # Validate that variables contain only digits
        if ! echo "$preserved_uncommented" | grep -q '^[0-9]*$'; then preserved_uncommented="0"; fi
        if ! echo "$preserved_commented" | grep -q '^[0-9]*$'; then preserved_commented="0"; fi
        if ! echo "$total_new_plugins" | grep -q '^[0-9]*$'; then total_new_plugins="0"; fi
        
        # Calculate new plugins added
        # uncommented in the old list = removal, commented = keep, in neither = new. If a name is listed twice, uncommented wins.
        read -r preserved_uncommented preserved_commented new_plugins_added < <(awk 'NR==FNR{old[$0]=1;next} {n=$0; if(old[n":uncommented"]) u++; else if(old[n":commented"]) c++; else x++} END{print u+0, c+0, x+0}' "$old_prefs_file" "$new_plugins_file")

        # Clean up temporary files
        cleanup_temp_files
        
        interrupted=false; trap 'stty echo icanon; echo; echo -n "🚪 ${GR}Returning to Main Menu... ${GR}"; read -r -t 1 -n 1; exec "$0";' SIGINT

        echo
        echo "✅ ${GR}Preferences imported!${NC}"
        echo
        echo "❌ Plugins set for removal: ${RE}$preserved_uncommented${NC}"
        echo "✅ Plugins to keep: ${GY}.......${NC} ${GR}$preserved_commented${NC}"
        echo "🆕 New plugin titles added: ${MA}$new_plugins_added${NC}"
        echo "🔌 Total UAD plugins: ${GY}.....${NC} ${BO}$total_new_plugins${NC}"
        echo "💾 Backup saved as: ${GY}.......${NC} ${GR}${backup_script##*/}${NC}"
        # Not carried over: at most 3 of each are shown (and cut to 60 characters) so the screen stays short
        not_carried_count=$(printf '%s\n' "$not_carried_names" | grep -c .)
        unreadable_count=$(printf '%s\n' "$unreadable_lines" | grep -c .)
        if [ -n "$not_carried_names" ]; then
            echo
            if [ "$not_carried_count" -eq 1 ]; then
                echo "⚠️  ${BO}1${NC} ${YE}plugin was not recognized or imported:${NC}"
            else
                echo "⚠️  ${BO}$not_carried_count${NC} ${YE}plugins were not recognized or imported:${NC}"
            fi
            printf '%s\n' "$not_carried_names" | sed -n '1,3p' | while IFS= read -r skipped_name; do echo "   ${GY}\"${skipped_name:0:60}\"${NC}"; done
            [ "$not_carried_count" -gt 3 ] && echo "   ${GY}...and $(( not_carried_count - 3 )) more${NC}"
        fi
        if [ -n "$unreadable_lines" ]; then
            echo
            if [ "$unreadable_count" -eq 1 ]; then
                echo "⚠️  ${BO}1${NC} ${YE}line in the old list could not be read or imported:${NC}"
            else
                echo "⚠️  ${BO}$unreadable_count${NC} ${YE}lines in the old list could not be read or imported:${NC}"
            fi
            printf '%s\n' "$unreadable_lines" | sed -n '1,3p' | while IFS= read -r unreadable_line; do echo "   ${GY}${unreadable_line:0:60}${NC}"; done
            [ "$unreadable_count" -gt 3 ] && echo "   ${GY}...and $(( unreadable_count - 3 )) more${NC}"
            # (an unreadable line applies nothing, so the plugin on it stays commented: the cleanup leaves it installed)
            echo "   ${GY}Use plain double quotes around each name, like \"UAD Neve 1073\".${NC}"
            echo "   ${GY}These lines were ignored.${NC}"
        fi
        echo
        echo -n "➡️  ${GR}Press any key to return to the Main Menu${NC} "
        IFS= read -r -n 1
        # Restart the script with the updated version
        exec "$0"
    done
}
#====5==== 🔧 Check/Fix Permissions
function check_or_fix_permissions() {
    while true; do
        trap - SIGINT; interrupted=false; trap 'return' SIGINT
        check_permissions_status
        if [[ "$no_write_flag" -eq 0 && ! -d "$dpm_base" ]]; then
            resize_terminal 82 24
        else
            resize_terminal 82 30
        fi
        clear
        echo "${GR}═══════════════════════════${GR}╗${NC} 👤 ${BO}Current User:${NC} ${GR}$CURRENT_USER${NC}"
        echo "${BO}${main_menu_choice}) 🔧 Check/Fix Permissions${GR}║${NC} 🪪 ${BO}Current UID: ${NC} ${GR}$uid${NC}"
        echo "${GR}═══════════════════════════${GR}╝${NC} 🔑 ${BO}Admin Status: ${GR}$ADMIN_STATUS${NC}        ${GY}(Use A/Z to cycle options)${NC}"
        echo_justified "↩ Main Menu" "Fix Permissions ↪" 82
        show_nav_prompt_centered "82" # already padded

        echo_centered "${BO}Permission status:${NC}" 82
        build_border single 82; echo "${GR}${border_line}${NC}"
        list_permission_status
        build_border single 82; echo "${GR}${border_line}${NC}"

        if [ "$no_write_flag" -eq 0 ]; then
            echo_centered "✅ ${GR}You have proper permissions!${NC}" 82
        elif [ "$no_write_flag" -gt 0 ]; then
            sudo_output=$(sudo -n -v 2>&1)
            if echo "$sudo_output" | grep -qiE 'may not run sudo|not in the sudoers'; then
                echo "💡 ${GY}Note: Your user account is not an admin. If you don't have permission to some"
                echo "   of these folders, you may not be able to fix permissions or move plugins.${NC}"
                echo
                echo_centered "🔧 ${GR}Continue anyway?${NC}" 82
            else
                echo "💡 ${GY}Note: If you don't have permission to some of these folders, there may be no"
                echo "   need to fix permissions as you will be asked for your password when needed."
                echo_centered "(Moving plugins may just take slightly longer)${NC}" 82
                echo
                echo_centered "🔧 ${GR}Fix permissions?${NC}" 82
            fi
        fi  
        echo
        echo_n_centered "➡️  ${GR}Press Enter to see more options (or ${BL}nav${NC} ${GR}choice):${NC} " 82
        IFS= read -r input
        case $input in
            q|Q) return ;;
            b|B) break ;;
            a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
            r|R) continue ;;
        esac

        set_terminal_height_to_2200p
        while true; do
            trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; break' SIGINT
            clear
            echo "${GR}══════════════════${GR}╗${NC} 👤 ${BO}Current User:${NC} ${GR}$CURRENT_USER${NC}"
            echo "${BO}🔧 Fix Permissions${GR}║${NC} 🪪 ${BO}Current UID: ${NC} ${GR}$uid${NC}"
            echo "${GR}══════════════════${GR}╝${NC} 🔑 ${BO}Admin Status: ${GR}$ADMIN_STATUS${NC}                 ${GY}(Use A/Z to cycle options)${NC}"
            echo "↩ Check/Fix Permissions [Home]"
            show_nav_prompt_centered "82"  # already padded
            echo_centered "${GR}This tool fixes certain cases where your user account may not have the proper" 82
            echo_centered "permissions to move UAD plugins.${NC} ${GY}(This is typically not an issue if you" 82
            echo_centered "just installed plugins or if this is your only macOS user account).${NC}${GR}" 82
            echo_centered "For other cases, you may want to fix or set additional permissions." 82
            echo "${NC}"
            echo "${BO}Select an option: ${GY}(applies only to the paths listed below)${NC}"
            echo " 1) 👤 ${GR}Add${NC} ${BO}$CURRENT_USER${NC} ${GR}as the sole owner${NC} (recommended)"
            echo " 2) 👥 ${GR}Add${NC} ${BO}$CURRENT_USER${NC} ${GR}as an additional owner${NC} (for secondary users)"
            echo " 3) 👥 ${RE}Remove${NC} ${BO}$CURRENT_USER${NC} ${GR}as an additional owner${NC}"
            echo " 4) 👤 ${GR}Custom user as the sole owner${NC} (enter another user manually)"
            echo
            echo "💡 ${GY}Note: Option 1 follows UA's official installation method.${NC}"
            echo
            echo "${BO}Permission status: ${GY}(Refreshes automatically)${NC}"
            echo "${GR}----------------------------------------------------------------------------------${NC}"
            list_permission_status
            echo "${GR}----------------------------------------------------------------------------------${NC}"
            echo
            IFS= read -rp "➡️  ${GR}Select option [1-4] (or ${BL}nav${NC} ${GR}choice):${NC} " choice
            case $choice in
                q|Q) return ;;
                b|B) break ;;
                a|A|z|Z) handle_main_menu_AZ_navigation_input "$choice" "$main_menu_choice"; return ;; # Navigate to previous/next function
                r|R) continue ;;
                1|2|3|4)
                    trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; continue' SIGINT
                    # If user isn't an admin, abort.
                    if ! check_admin; then
                        echo
                        echo "🛑 ${RE}This action requires an Administrator account.${NC}"
                        echo "   Please try again once you're an admin."; read -r -t 3 -n 1; continue # return to previous step
                    fi
                    # Option 4 first asks which user
                    if [ "$choice" = "4" ]; then
                        echo
                        IFS= read -rp "${GR}Enter the custom username to set as owner:${NC} " custom_user
                        case $custom_user in
                            q|Q) return ;;
                            b|B) continue ;;
                            a|A|z|Z) handle_main_menu_AZ_navigation_input "$custom_user" "$main_menu_choice"; return ;; # Navigate to previous/next function
                            r|R) continue ;;
                        esac
                        # Check if user pressed Enter without input (cancel)
                        if [ -z "$custom_user" ]; then
                            echo; echo -n "🛑 ${RE}Canceled.${NC} "; read -r -t 1 -n 1; continue
                        fi
                        # Validate that the user exists on the system
                        if ! id "$custom_user" >/dev/null 2>&1; then
                            echo
                            echo "❌ ${RE}Error: User${NC} ${BO}'$custom_user'${NC} ${RE}does not exist on this system.${NC}"
                            echo -n "   Please try again. "; read -r -t 2 -n 1; continue
                        fi
                        # Confirm the action
                        IFS= read -rp "${GR}Set${NC} ${BO}'$custom_user'${BO} ${GR}as sole owner? (y/N):${NC} " confirm
                        case $confirm in
                            q|Q) return ;;
                            b|B) continue ;;
                            a|A|z|Z) handle_main_menu_AZ_navigation_input "$confirm" "$main_menu_choice"; return ;; # Navigate to previous/next function
                            [Yy]|[Yy][Ee][Ss]) : ;;
                            r|R) continue ;;
                            *) echo; echo -n "🛑 ${RE}Canceled.${NC} "; read -r -t 1 -n 1; continue ;;
                        esac
                    fi
                    trap - SIGINT; interrupted=false; trap 'echo; interrupted=true' SIGINT
                    # Don't show again while privileges are elevated
                    if [[ -z "$SUDO_PERMISSION" ]]; then
                        if ! has_sudo_cached; then
                            echo
                            echo "⚠️  ${GY}This operation requires elevated privileges to set permissions."
                            echo "   If prompted, please enter password (or ^C to cancel)${NC}"
                            echo
                        fi
                        if ! start_sudo; then
                            echo -n "❌ ${RE}Failed to get sudo privileges.${NC} Please try again. "; read -r -t 2 -n 1; continue # return to previous step
                        fi
                    fi
                    echo
                    case $choice in
                        1)  echo -n "👤 ${GR}Adding${NC} ${BO}$CURRENT_USER${NC} ${GR}as the sole owner...${NC} "
                            perm_action=owner; perm_owner="$CURRENT_USER:staff" ;;
                        2)  echo -n "👥 ${GR}Adding${NC} ${BO}$CURRENT_USER${NC} ${GR}as an additional owner...${NC} "
                            perm_action=acl_add; perm_owner="" ;;
                        3)  echo -n "👥 ${GR}Removing${NC} ${BO}$CURRENT_USER${NC} ${GR}as an additional owner...${NC} "
                            perm_action=acl_remove; perm_owner="" ;;
                        4)  echo -n "👤 ${GR}Adding${NC} ${BO}$custom_user${NC} ${GR}as the sole owner...${NC} "
                            perm_action=owner; perm_owner="$custom_user:staff" ;;
                    esac
                    # A spinner after the message while the permissions are set. It turns in the background (where ^C does
                    # not reach it), so it is stopped right after. ^C only sets the flag: the helpers skip what is left
                    perm_saved_tty=$(stty -g)
                    stty -echo; printf '\033[?25l'   # a typed Enter must not push the spinner onto a new line
                    (
                        perm_frames=(⠋ ⠙ ⠹ ⠸ ⠼ ⠴ ⠦ ⠧ ⠇ ⠏); perm_frame=0
                        while kill -0 $$ 2>/dev/null; do
                            printf '%s\b' "${BO}${perm_frames[perm_frame]}${NC}"   # \b: the next frame overwrites this one
                            perm_frame=$(( (perm_frame + 1) % 10 ))
                            sleep 0.1   # the frame time (read -t only takes whole seconds)
                        done
                    ) &
                    perm_spinner_pid=$!
                    apply_to_uad_paths "$perm_action" "$perm_owner"
                    { kill "$perm_spinner_pid"; wait "$perm_spinner_pid"; } 2>/dev/null
                    stty "$perm_saved_tty"; printf ' \033[?25h\n'   # the space wipes the last frame
                    if [[ "$interrupted" == "true" ]]; then
                        echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; read -r; continue
                    fi
                    echo "${GR}✅ Done!${NC}"
                    echo -n "🔄 ${BO}Refreshing results...${BO} "; read -r -t 1 -n 1; continue
                    ;;
                *) echo; echo -n "❌ ${RE}Invalid choice.${NC} Please choose [1-4] "; read -r -t 1 -n 1; continue ;;
            esac
        done
    done
}
#====6==== 📚 Resources
function resources() {
    local spaces="             "
    # Which macOS is this? UA Connect and the current UAD software need macOS Big Sur 11 or newer. UA's last version for
    # Catalina 10.15 is UAD 11.5.2 with UA Connect 1.6.2, and they list 10.14 and older as unsupported (Customer Care only).
    # mac_class: current (11 or newer, or unknown) / catalina / older
    local mac_ver mac_major mac_minor mac_class="current"
    mac_ver=$(sw_vers -productVersion 2>/dev/null)
    mac_major=${mac_ver%%.*}
    if [[ "$mac_major" == "10" ]]; then
        mac_minor=${mac_ver#10.}; mac_minor=${mac_minor%%.*}
        if [[ "$mac_minor" == "15" ]]; then mac_class="catalina"
        elif [[ "$mac_minor" =~ ^[0-9]+$ && "$mac_minor" -lt 15 ]]; then mac_class="older"
        fi
    fi
    if [[ ! -d "/Applications/UA Connect.app" ]]; then
        :
    elif [[ "$mac_class" == "catalina" ]]; then
        :
    elif [[ "$mac_class" == "older" ]]; then
        :
    else
        local spaces="                  "
    fi
    while true; do
        trap - SIGINT; interrupted=false; trap 'return' SIGINT
        clear
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "${BO}${main_menu_choice}) 📚 Resources${NC}" "${GY}(use A/Z to cycle options)${NC}" "79"
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo "↩ Main Menu"
        show_nav_prompt_centered  # already padded
        echo_centered "${BO}RESOURCES${NC}"
        echo
        echo
        # UAD 12.0.0 and earlier were a .pkg download. UAD 12.1.0+ installs through UA Connect.
        if [[ -d "/Applications/UA Connect.app" ]]; then
            echo "${spaces}1) ${GR}Download the latest version${NC} ${GY}(opens UA Connect)${NC}"
        elif [[ "$mac_class" == "catalina" ]]; then
            echo "${spaces}1) ${GR}Download the latest version for macOS Catalina${NC} 🔗" #"
        elif [[ "$mac_class" == "older" ]]; then
            echo "${spaces}1) ${GR}Download the latest version for an older macOS 🔗" #"
        else
            echo "${spaces}1) ${GR}Download the latest version${NC} 🔗"
        fi
        echo "${spaces}2) ${GR}Download previous UAD Software versions${NC} 🔗"
        echo "${spaces}3) ${GR}Check UAD Release Notes${NC} 🔗"
        echo "${spaces}4) ${GR}Uninstall UAD Software${NC}"
        echo "${spaces}5) ${GR}Check for UAD Plugins Tool Updates${NC} 🔗"
        echo "${spaces}6) ${GR}View the UAD Plugins Tool ChangeLog${NC} 🔗"
        echo "${spaces}7) ${GR}Get more macOS Terminal apps like this${NC} 🔗"
        echo
        echo
        echo_n_centered "➡️  ${GR}Select an option (or ${BL}nav${NC} ${GR}choice):${NC} "
        IFS= read -r choice
        case $choice in
            q|Q) return ;;
            b|B) break ;;
            a|A|z|Z) handle_main_menu_AZ_navigation_input "$choice" "$main_menu_choice"; return ;; # Navigate to previous/next function
            r|R) continue ;;
            1)
                if [[ -d "/Applications/UA Connect.app" ]]; then
                    open -a "/Applications/UA Connect.app"; display_loader_animation spinner "echo_n_centered" "${GR}Opening UA Connect${NC} "; continue
                elif [[ "$mac_class" == "catalina" ]]; then
                    # UA Connect 1.6.3 and newer do not run on Catalina: UA's page has the archived 1.6.2 and UAD 11.5.2
                    open https://help.uaudio.com/hc/en-us/articles/40587082565268-UA-Connect-macOS-Catalina-10-15; display_loader_animation spinner "echo_n_centered" "${GR}Opening resources${NC} "; continue
                elif [[ "$mac_class" == "older" ]]; then
                    # macOS 10.14 and older: UA lists them as unsupported (Customer Care only), the archive page says so
                    open https://help.uaudio.com/hc/en-us/articles/215267203-UAD-Software-Archives; display_loader_animation spinner "echo_n_centered" "${GR}Opening the archives${NC} "; continue
                else
                    # this link for every macOS, also for Catalina, where UA Connect does not run
                    open https://www.uaudio.com/pages/download-ua-connect; display_loader_animation spinner "echo_n_centered" "${GR}Opening UA Connect's download page${NC} "; continue
                fi ;;
            2) open https://help.uaudio.com/hc/en-us/articles/215267203-UAD-Software-Archives; display_loader_animation spinner "echo_n_centered" "${GR}Opening the archives${NC} "; continue ;;
            3) open https://help.uaudio.com/hc/en-us/articles/215270403-UAD-Version-History-Release-Notes; display_loader_animation spinner "echo_n_centered" "${GR}Opening the release notes${NC} "; continue ;;
            4)
                if [[ -n "$uad_version" && $(uad_version_number "$uad_version") -ge 120100 ]]; then
                    # v12.1.0+ has no uninstaller app: UA Connect does it
                    if [[ -d "/Applications/UA Connect.app" ]]; then
                        open -a "/Applications/UA Connect.app"; display_loader_animation spinner "echo_n_centered" "${GR}Opening UA Connect${NC} "; continue
                    else
                        echo_n_centered "❌ ${RE}UA Connect not found.${NC} "; read -r -t 1 -n 1; continue
                    fi
                elif [[ -d "/Applications/Universal Audio/Uninstall Universal Audio Software.app" ]]; then
                    # Pre v12.0.0
                    open "/Applications/Universal Audio/Uninstall Universal Audio Software.app"; display_loader_animation spinner "echo_n_centered" "${GR}Opening uninstaller${NC} "; continue
                elif [[ -d "/Applications/Universal Audio/Uninstall UAD DSP Plug-Ins and Drivers.app" ]]; then
                    # v12.0.0 only
                    open "/Applications/Universal Audio/Uninstall UAD DSP Plug-Ins and Drivers.app"; display_loader_animation spinner "echo_n_centered" "${GR}Opening uninstaller${NC} "; continue
                elif [[ -z "$uad_version" && -d "/Applications/UA Connect.app" ]]; then
                    # Version unknown and no uninstaller app: best guess is UA Connect
                    open -a "/Applications/UA Connect.app"; display_loader_animation spinner "echo_n_centered" "${GR}Opening UA Connect${NC} "; continue
                else
                    echo_n_centered "❌ ${RE}Uninstaller not found.${NC} "; read -r -t 1 -n 1; continue
                fi ;;
            5) open https://shop.ryansummer.com/p/uad-plugins-tool/; display_loader_animation spinner "echo_n_centered" "${GR}Opening the UAD Plugins Tool page${NC} "; continue ;;
            6) open https://shop.ryansummer.com/uad-plugins-tool-changelog/; display_loader_animation spinner "echo_n_centered" "${GR}Opening the UAD Plugins Tool changelog${NC} "; continue ;;
            7) open https://shop.ryansummer.com/macos-utilities/; display_loader_animation spinner "echo_n_centered" "${GR}Opening your browser${NC} "; continue ;;
            *) echo_n_centered "❌ ${RE}Invalid choice.${NC} "; read -r -t 1 -n 1; continue ;;
        esac
    done
}
#====7==== 🔎 Check for Duplicates
# Looks for VST and VST3 plugins that are installed in more than one place under the 'Universal Audio' folders: for example
# after plugins were put back into 'Universal Audio' and UA Connect then installed its own copy in a category folder.
# UA's own manifests say which category folder each plugin belongs in ("primary_category"): that copy stays, every other copy
# is moved (to Duplicates in a backup folder on the desktop, in a folder tree that matches where the copy was found). Without that information (older UAD Software, a plugin
# UA does not list) a copy loose in 'Universal Audio' is moved when the plugin is also in a category folder, and two copies in
# two category folders are only reported: nothing shows which one UA installed.
# Nothing is moved until the user confirms. (AU, AAX and DPM have one folder each, so they cannot have duplicates.)
function check_for_duplicates() {
    local dupe_new_name dupe_groups dupe_line dupe_parts dupe_name dupe_path dupe_parent dupe_label dupe_type dupe_shown dupe_field dupe_dots
    local dupe_want dupe_right dupe_loose dupe_root_copy dupe_outer_vst dupe_outer_vst3 dupe_outer_aax dupe_aax_n dupe_aax_moved dupe_outer_dpm dupe_dpm_n dupe_dpm_moved dupe_au_n dupe_au_moved dupe_tree_rows dupe_tree_text dupe_tree_root dupe_tree_rank dupe_tree_state dupe_in_move dupe_fmt_base dupe_keep_path dupe_cat_paths dupe_group_paths dupe_unsure dupe_cat_count
    local vst_category_registry dupe_move_list dupe_move_count dupe_unsure_count dupe_group_count dupe_moved_count
    local dupe_vst_n dupe_mono_n dupe_vst3_n dupe_vst_moved dupe_mono_moved dupe_vst3_moved
    local dupe_words_found=("duplicates" "duplicate") dupe_words_moved=("files" "file")
    local dupe_n dupe_idx dupe_group_ok dupe_max_w dupe_w dupe_move_w dupe_found_text dupe_moved_rows dupe_sum_w dupe_sum_text dupe_sum_labels dupe_sum_counts dupe_row dupe_need_sudo dupe_dest dupe_level dupe_rc dupe_i confirm
    local dots_26=".........................."
    local legacy_dpm_text=""
    while true; do
        trap - SIGINT; interrupted=false; trap 'return' SIGINT
        check_permissions_status
        [[ -d "/Library/Application Support/Digidesign/Plug-Ins" ]] && legacy_dpm_text=" DPM,"
        resize_terminal 80 24
        clear
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "${BO}${main_menu_choice}) 🔎 Check for Duplicates${NC}" "${GY}(use A/Z to cycle options)${NC}" "79"
        echo "${GR}${BORDER_DOUBLE}${NC}"
        echo_justified "↩ Main Menu" "Start Check ↪"
        show_nav_prompt_centered  # already padded

        echo_centered "${BO}CHECK FOR DUPLICATES${NC}"
        echo
        echo_centered "${GR}UA installs their AAX,${legacy_dpm_text} VST & VST3 plugins within folders/categories."
        echo_centered "These may not get cleaned up if moved outside of their original locations."
        echo
        echo_centered "This option first checks for duplicates, and then offers to remove them.${NC}"
        echo_centered "${GY}(only duplicates found outside of their original locations are moved)${NC}"
        echo
        echo_centered "${BO}Check for duplicates now?${NC}"
        echo
        echo_n_centered "➡️  ${GR}Press Enter to continue (or ${BL}nav${NC} ${GR}choice):${NC} "
        IFS= read -r input
        case $input in
            q|Q) return ;;
            b|B) break ;;
            a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
            r|R) continue ;;
        esac

        while true; do
            trap - SIGINT; interrupted=false; trap 'echo; interrupted=true' SIGINT
            set_terminal_height_to_2200p
            clear
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "${BO}🔎 Checking for Duplicates${NC}" "${GY}(use A/Z to cycle options)${NC}" "79"
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "↩ Check for Duplicates [Home]" "Remove Duplicates ↪"
            show_nav_prompt_centered  # already padded

            # The backup folder the duplicates would go to (nothing is created until the user confirms)
            choose_backup_folder

            # UA's own list of where each plugin belongs: every plugin has a manifest.json with a "primary_category" that is
            # the name of its category folder (checked on UAD Software 12.1.0: it matches the folders on disk for all VST3
            # plugins). Read it into a table of "plugin name <TAB> category" lines (the registry). Console Recall has no manifest.
            vst_category_registry=$(awk 'FNR==1{nm="";pc="";done=0} !done&&/^[[:space:]]*"name":/&&nm==""{split($0,a,"\"");nm=a[4]} !done&&/^[[:space:]]*"primary_category":/&&pc==""{split($0,a,"\"");pc=a[4]} !done&&nm!=""&&pc!=""{print nm "\t" pc; done=1}' "$uad_manifest_base"/*/manifest.json 2>/dev/null)
            if [ -z "$vst_category_registry" ] && { [ -d "$vst_base" ] || [ -d "$vst3_base" ]; }; then
                echo "${GR}${BORDER_SINGLE}${NC}"
                echo "⚠️  ${YE}Not found:${NC}"
                echo "   $uad_manifest_base/../${BO}manifest.json${NC}"
                echo "   ${GY}(this is used to determine which VST/VST3 plugins belong in which of their"
                echo "   sub-category folders)${NC}"
                echo "   ${YE}Duplicates found in two different VST/VST3 sub-categories will be left alone.${NC}"
                echo "${GR}${BORDER_SINGLE}${NC}"
            fi
            # While the scan runs this line stays (no newline); the scan clears it
            # (\r + erase to the end of the line and prints "Duplicates found:" in its place
            printf '%s' "🔎 ${BO}Finding duplicates... ${NC}"

            SECONDS=0   # scan time
            # (the registry goes to awk on one line, lines joined with "|": this awk does not accept a newline in -v)
            # Every .vst / .vst3 in the UA folders and their category folders (one level down), grouped by file name. Each line
            # printed is one name that exists more than once: the name, the category folder it belongs in (UA's list: "UAD Mono"
            # for mono plugins; ? when unknown), then every path it was found at (tab separated).
            # Also the top level of the folders around them (/Library/Audio/Plug-Ins/VST, .../VST3 and the Avid AAX folder), where a UA plugin
            # can end up when it is dragged out of 'Universal Audio'. Only one level (-maxdepth 1) and each plugin is not opened (-prune), so
            # thousands of other plugins in there cost milliseconds. A name only counts when a copy of it is also in 'Universal Audio'.
            # AU plugins (.component) are installed straight into Components: that copy is the one that belongs there, and the same name in a
            # folder inside Components (one level down, such as one named 'Universal Audio' made by the user) is the extra copy.
            dupe_outer_vst="${vst_base%/*}"; dupe_outer_vst3="${vst3_base%/*}"; dupe_outer_aax="${aax_base%/*}"; dupe_outer_dpm="${dpm_base%/*}"
            dupe_groups=$({ find "$vst_base" "$vst3_base" -maxdepth 2 \( -name '*.vst' -o -name '*.vst3' \) -prune -print 2>/dev/null
                            find "$dupe_outer_vst" "$dupe_outer_vst3" -maxdepth 1 \( -name '*.vst' -o -name '*.vst3' \) -prune -print 2>/dev/null
                            find "$aax_base" "$dupe_outer_aax" -maxdepth 1 -name '*.aaxplugin' -prune -print 2>/dev/null
                            find "$dpm_base" "$dupe_outer_dpm" -maxdepth 1 -name '*.dpm' -prune -print 2>/dev/null
                            find "$component_base" -maxdepth 2 -name '*.component' -prune -print 2>/dev/null; } |
                awk -v reg="${vst_category_registry//$'\n'/|}" '
                    BEGIN { FS = "\t"; n = split(reg, lines, "|"); for (i = 1; i <= n; i++) { split(lines[i], r, "\t"); if (r[1] != "") want[r[1]] = r[2] } }
                    { m = split($0, a, "/"); f = a[m]; c[f]++; p[f] = p[f] "\t" $0
                      b = f; sub(/\.vst3?$/, "", b); mono = (b ~ /\(m\)$/); if (mono) sub(/\(m\)$/, "", b)
                      w = (b in want) ? want[b] : (b == "Console Recall" ? "UAD Console" : ""); if (mono && w != "") w = "UAD Mono"; cat_of[f] = w }
                    END { for (f in c) if (c[f] > 1) print f "\t" (cat_of[f] == "" ? "?" : cat_of[f]) p[f] }' | LC_ALL=C sort -f)
            dupe_move_list=""; dupe_move_count=0; dupe_unsure_count=0; dupe_group_count=0
            dupe_vst_n=0; dupe_mono_n=0; dupe_vst3_n=0; dupe_aax_n=0; dupe_dpm_n=0; dupe_au_n=0; dupe_tree_rows=""
            # The list is collected first (dupe_found_text), so the border under "Duplicates found:" can end where the longest line ends
            dupe_found_text=""; dupe_max_w=38
            while IFS= read -r dupe_line; do
                [[ "$interrupted" == "true" ]] && break
                [ -z "$dupe_line" ] && continue
                IFS=$'\t' read -r -a dupe_parts <<< "$dupe_line"
                dupe_name="${dupe_parts[0]}"; dupe_want="${dupe_parts[1]}"
                [ "$dupe_want" = "?" ] && dupe_want=""   # "?" = category unknown (an empty field would be swallowed by read, tab being whitespace)
                # AU plugins have no 'Universal Audio' folder to tie a name to UA (VST, VST3, AAX and DPM always have a copy there), so only
                # UA's own AU names count: they all start with "UAD " (plus Console Recall). Another company's plugin is never touched.
                case "$dupe_name" in
                    *.component) case "$dupe_name" in "UAD "*|"Console Recall"*) : ;; *) continue ;; esac ;;
                esac
                dupe_group_count=$(( dupe_group_count + 1 ))
                case "$dupe_name" in
                    *"(m).vst") dupe_label="VST (m)"; dupe_shown="${dupe_name%(m).vst}" ;;
                    *.vst3)     dupe_label="VST3";    dupe_shown="${dupe_name%.vst3}" ;;
                    *.aaxplugin) dupe_label="AAX";    dupe_shown="${dupe_name%.aaxplugin}" ;;
                    *.component) dupe_label="AU";     dupe_shown="${dupe_name%.component}" ;;
                    *.dpm)      dupe_label="DPM";     dupe_shown="${dupe_name%.dpm}" ;;
                    *)          dupe_label="VST";     dupe_shown="${dupe_name%.vst}" ;;
                esac
                # Which copy is in the category UA puts it in (dupe_right), which are loose (in 'Universal Audio' itself, or in the
                # folder around it: dupe_loose, an array), which one of them is in 'Universal Audio' (dupe_root_copy), and the others
                dupe_right=""; dupe_loose=(); dupe_root_copy=""; dupe_cat_paths=(); dupe_keep_path=""
                for dupe_path in "${dupe_parts[@]:2}"; do
                    dupe_parent="${dupe_path%/*}"
                    if [ "$dupe_label" = "AU" ]; then
                        # the copy straight in Components belongs there (dupe_root_copy); one in a folder inside it is an extra (dupe_loose)
                        if [ "$dupe_parent" = "$component_base" ]; then dupe_root_copy="$dupe_path"; else dupe_loose+=("$dupe_path"); fi
                    elif [ "$dupe_parent" = "$vst_base" ] || [ "$dupe_parent" = "$vst3_base" ] || [ "$dupe_parent" = "$aax_base" ] || [ "$dupe_parent" = "$dpm_base" ]; then
                        dupe_loose+=("$dupe_path"); dupe_root_copy="$dupe_path"
                    elif [ "$dupe_parent" = "$dupe_outer_vst" ] || [ "$dupe_parent" = "$dupe_outer_vst3" ] || [ "$dupe_parent" = "$dupe_outer_aax" ] || [ "$dupe_parent" = "$dupe_outer_dpm" ]; then
                        dupe_loose+=("$dupe_path")                      # outside 'Universal Audio'
                    else
                        dupe_cat_paths+=("$dupe_path")
                        # The folder name has to match AND the file has to be in its own format's folder: a .vst inside the VST3 folder
                        # (even in a folder with the right name) is not where UA puts it
                        if [ -n "$dupe_want" ] && [ "${dupe_parent##*/}" = "$dupe_want" ]; then
                            case "$dupe_label" in VST3) dupe_fmt_base="$vst3_base" ;; *) dupe_fmt_base="$vst_base" ;; esac
                            [[ "$dupe_path" == "$dupe_fmt_base"/* ]] && dupe_right="$dupe_path"
                        fi
                    fi
                done
                # Which copy stays (dupe_keep_path); every other copy of this name moves. Nothing stays decided = nothing moves.
                dupe_unsure=false
                if [ -n "$dupe_right" ]; then
                    dupe_keep_path="$dupe_right"                        # the copy in UA's category
                elif [ -n "$dupe_want" ] && [ "${#dupe_cat_paths[@]}" -ge 1 ]; then
                    # UA's category is known but none of the copies is there: keep the first category copy (by name)
                    dupe_keep_path="${dupe_cat_paths[0]}"
                    for dupe_path in "${dupe_cat_paths[@]}"; do [[ "$dupe_path" < "$dupe_keep_path" ]] && dupe_keep_path="$dupe_path"; done
                elif [ "${#dupe_loose[@]}" -ge 1 ] && [ "${#dupe_cat_paths[@]}" -eq 1 ]; then
                    dupe_keep_path="${dupe_cat_paths[0]}"               # UA's category unknown: the one category copy stays
                elif [ "${#dupe_cat_paths[@]}" -eq 0 ] && [ -n "$dupe_root_copy" ]; then
                    dupe_keep_path="$dupe_root_copy"                    # no category copies (AAX and DPM have none): the copy in 'Universal Audio' stays
                else
                    dupe_unsure=true                                    # UA's category unknown and 2+ category copies
                fi
                dupe_group_paths=()
                if [ "$dupe_unsure" = "false" ]; then
                    for dupe_path in "${dupe_parts[@]:2}"; do
                        [ "$dupe_path" = "$dupe_keep_path" ] || dupe_group_paths+=("$dupe_path")
                    done
                elif [ "${#dupe_loose[@]}" -gt 0 ] && [ "$dupe_label" != "AU" ]; then
                    dupe_group_paths=("${dupe_loose[@]}")               # loose copies still go: a category copy stays (AU: no copy straight in Components, nothing is moved)
                fi
                dupe_n=${#dupe_group_paths[@]}
                if [ "$dupe_n" -gt 0 ]; then
                    dupe_idx=0
                    for dupe_path in "${dupe_group_paths[@]}"; do
                        dupe_idx=$(( dupe_idx + 1 ))
                        dupe_move_list="$dupe_move_list$dupe_n"$'\t'"$dupe_idx"$'\t'"$dupe_path"$'\n'
                    done
                    dupe_move_count=$(( dupe_move_count + dupe_n ))
                    case "$dupe_label" in
                        "VST (m)") dupe_mono_n=$(( dupe_mono_n + dupe_n )) ;;
                        VST3)      dupe_vst3_n=$(( dupe_vst3_n + dupe_n )) ;;
                        AAX)       dupe_aax_n=$(( dupe_aax_n + dupe_n )) ;;
                        AU)        dupe_au_n=$(( dupe_au_n + dupe_n )) ;;
                        DPM)       dupe_dpm_n=$(( dupe_dpm_n + dupe_n )) ;;
                        *)         dupe_vst_n=$(( dupe_vst_n + dupe_n )) ;;
                    esac
                    # The width of the lines the removal screen prints for it ("Moved N <format> for:" dots, name) sizes that screen's border
                    dupe_field="Found $dupe_n $dupe_label for:"
                    dupe_dots=${dots_26:0:$(( 24 - ${#dupe_field} ))}
                    # width on screen: the emoji and its space (3), the label, a space, the dots, a space, the name
                    dupe_w=$(( 3 + ${#dupe_field} + 1 + ${#dupe_dots} + 1 + ${#dupe_shown} ))
                    [ "$dupe_w" -gt "$dupe_max_w" ] && dupe_max_w=$dupe_w
                fi
                if [ "$dupe_unsure" = "true" ]; then
                    dupe_unsure_count=$(( dupe_unsure_count + 1 ))
                fi
                # One row per copy for the file tree: <order of the format> <TAB> <the folder the tree starts at> <TAB> <path> <TAB> <state>
                # state: R = will be moved, Y = not sure which to keep (stays); the copy that stays (G) gets no row
                for dupe_path in "${dupe_parts[@]:2}"; do
                    dupe_tree_state=G; [ "$dupe_unsure" = "true" ] && dupe_tree_state=Y
                    for dupe_in_move in ${dupe_group_paths[@]+"${dupe_group_paths[@]}"}; do [ "$dupe_in_move" = "$dupe_path" ] && dupe_tree_state=R; done
                    [ "$dupe_tree_state" = "G" ] && continue
                    case "$dupe_path" in
                        # The trees go by the name of the folder they start at: Components, Plug-Ins (AAX before DPM), VST, VST3
                        "$component_base"/*) dupe_tree_rank=1; dupe_tree_root="$component_base" ;;
                        "$dupe_outer_aax"/*) dupe_tree_rank=2; dupe_tree_root="$dupe_outer_aax" ;;
                        "$dupe_outer_dpm"/*) dupe_tree_rank=3; dupe_tree_root="$dupe_outer_dpm" ;;
                        "$dupe_outer_vst"/*) dupe_tree_rank=4; dupe_tree_root="$dupe_outer_vst" ;;
                        *)                   dupe_tree_rank=5; dupe_tree_root="$dupe_outer_vst3" ;;
                    esac
                    dupe_tree_rows="${dupe_tree_rows}${dupe_tree_rank}"$'\t'"${dupe_tree_root}"$'\t'"${dupe_path}"$'\t'"${dupe_tree_state}"$'\n'
                done
            done <<< "$dupe_groups"
            elapsed_display=$(_format_elapsed_time "$SECONDS")

            [ "$dupe_max_w" -gt 80 ] && dupe_max_w=80
            printf '\r\033[K'; echo "🔎 ${BO}Duplicates found:${NC}"
            echo "${GR}${BORDER_SINGLE}${NC}"
            # The file tree of every copy of every duplicated plugin, one tree per format (Components, AAX, DPM, VST, VST3), starting at the
            # folder that holds the format. Only the duplicates are listed: copies that will be moved in blue, copies it is not sure about
            # in yellow with a warning sign (the copy that stays is not listed).
            # The rows are sorted with "/" swapped for a control character (so a folder's
            # contents follow the folder and folders and plugins mix by name), the folders on the way to a plugin are added, and a look
            # at the next row tells whether a row is the last one in its folder (└─ or ├─) and which │ guides continue.
            if [ -n "$dupe_tree_rows" ]; then
                dupe_tree_text=$(printf '%s' "$dupe_tree_rows" | LC_ALL=C sed $'s|/|\x01|g' | LC_ALL=C sort -f -t $'\t' -k1,1n -k3,3 | LC_ALL=C sed $'s|\x01|/|g' |
                    TREE_BL="$BL" TREE_YE="$YE" TREE_GY="$GY" TREE_NC="$NC" awk -F'\t' '
                    function flush(   k, d, e, pre, n, a, nm, col, mark) {
                        if (nn == 0) return
                        split("", more); split("", last); split("", guide)
                        for (k = nn; k >= 1; k--) {            # a look ahead: is this the last row of its folder?
                            d = nd_depth[k]
                            for (e = d + 1; e <= maxd; e++) more[e] = 0
                            last[k] = (more[d] ? 0 : 1)
                            more[d] = 1
                        }
                        # the name of the folder, then its full path in grey (two folders can have the same name: Plug-Ins for AAX and for DPM)
                        n = split(cur, a, "/")
                        print "📂 " a[n] "/ " ENVIRON["TREE_GY"] "(\047" cur "\047)" ENVIRON["TREE_NC"]
                        for (k = 1; k <= nn; k++) {
                            d = nd_depth[k]; pre = "  "
                            for (e = 1; e < d; e++) pre = pre (guide[e] ? "│   " : "    ")
                            pre = pre (last[k] ? "└─" : "├─") " "
                            guide[d] = last[k] ? 0 : 1
                            nm = nd_name[k]
                            if (nd_state[k] == "") print pre "📂 " nm "/"
                            else {
                                # a copy that will be moved: blue, no mark; one it is not sure about: yellow with a warning sign
                                if (nd_state[k] == "Y") print pre ENVIRON["TREE_YE"] nm ENVIRON["TREE_NC"] " ⚠️"
                                else print pre ENVIRON["TREE_BL"] nm ENVIRON["TREE_NC"]
                            }
                        }
                        nn = 0; pn = 0; maxd = 0
                    }
                    BEGIN { fmt[1] = "AU"; fmt[2] = "AAX"; fmt[3] = "DPM"; fmt[4] = "VST"; fmt[5] = "VST3" }
                    { if ($2 != cur) { flush(); cur = $2; rank = $1 }
                      rel = substr($3, length($2) + 2); n = split(rel, c, "/")
                      cm = 0; while (cm < pn && cm < n - 1 && c[cm + 1] == prev[cm + 1]) cm++
                      for (d = cm + 1; d < n; d++) { nn++; nd_depth[nn] = d; nd_name[nn] = c[d]; nd_state[nn] = "" }
                      nn++; nd_depth[nn] = n; nd_name[nn] = c[n]; nd_state[nn] = $4
                      if (n > maxd) maxd = n
                      for (d = 1; d <= n; d++) prev[d] = c[d]
                      pn = n }
                    END { flush() }')
                printf '%s\n' "$dupe_tree_text"
            fi
            [[ "$interrupted" == "true" ]] && echo && echo "🛑 ${RE}Interrupted.${NC} Incomplete scan."
            [ "$dupe_group_count" -eq 0 ] && [[ "$interrupted" != "true" ]] && echo && echo "✅ ${GR}No duplicates found.${NC}"

            trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; break' SIGINT

            echo
            echo "⏱️  ${BO}Took:${NC} ${GR}${elapsed_display}${NC}"
            dupe_sum_rows=("AUs:|$dupe_au_n" "AAX:|$dupe_aax_n")
            [ -d "$dpm_base" ] && dupe_sum_rows+=("DPM:|$dupe_dpm_n")   # Pro Tools 10 and earlier: only when that folder exists, as in the cleanup
            dupe_sum_rows+=("VSTs:|$dupe_vst_n" "VST Mono:|$dupe_mono_n" "VST3s:|$dupe_vst3_n")
            [ "$dupe_unsure_count" -gt 0 ] && dupe_sum_rows+=("Not sure:|$dupe_unsure_count|(left where they are)")
            print_summary_block "Duplicates Summary:" duplicates duplicate found "$dupe_move_count" "${dupe_sum_rows[@]}"

            if [ "$dupe_move_count" -eq 0 ]; then
                echo
                IFS= read -rp "➡️  ${GR}Return to Main Menu? Press Enter (or ${BL}nav${NC} ${GR}choice):${NC} " input
                case $input in
                    q|Q) return ;;
                    b|B) break ;;
                    a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                    r|R) continue ;;
                    *) return ;;
                esac
            else
                [[ "$dupe_move_count" -gt 24 ]] && show_nav_prompt_centered || echo  # already padded
                echo -n "➡️  ${GR}Remove the $dupe_move_count ${dupe_words_found[$(( dupe_move_count == 1 ))]}?${NC} [y/n] ${GR}(or ${BL}nav${NC} ${GR}choice):${NC} "
                IFS= read -r confirm
                case $confirm in
                    q|Q) return ;;
                    b|B) break ;;
                    a|A|z|Z) handle_main_menu_AZ_navigation_input "$confirm" "$main_menu_choice"; return ;; # Navigate to previous/next function
                    r|R) continue ;;
                    y|Y) : ;;
                    *) echo; echo -n "❌ ${RE}Canceled.${NC} "; read -r -t 1 -n 1; break ;;
                esac

                trap - SIGINT; interrupted=false; trap 'echo; interrupted=true' SIGINT
                # A password is only needed when a plugin's folder can't be written to
                dupe_need_sudo=false
                while IFS=$'\t' read -r dupe_n dupe_idx dupe_path; do
                    [ -z "$dupe_path" ] && continue
                    [ -w "${dupe_path%/*}" ] || dupe_need_sudo=true
                done <<< "$dupe_move_list"
                if [ "$dupe_need_sudo" = "true" ]; then
                    if ! has_sudo_cached; then
                        echo
                        echo "🔄 ${GR}Attempting to move plugin files...${NC}"
                        echo
                        echo "If prompted, please enter password (or ^C to cancel)"
                        echo
                    fi
                    if ! start_sudo; then
                        echo -n "❌ ${RE}Failed to get sudo privileges.${NC} Please try again. "; read -r -t 2 -n 1; continue
                    fi
                fi

                # Duplicate Removal
                set_terminal_height_to_2200p
                clear
                echo "${GR}${BORDER_DOUBLE}${NC}"
                echo_justified "${BO}🗑️  Removing Duplicates${NC}" "${GY}(use A/Z to cycle options)${NC}" "81"
                echo "${GR}${BORDER_DOUBLE}${NC}"
                echo_justified "↩ Check for Duplicates [Refresh]" "Main Menu ↪"
                show_nav_prompt_centered  # already padded
                # Create the backup folder (choose_backup_folder picked it above: UAD_Backup, or "UAD_Backup (2)", ... when one exists)
                [[ "$backup_is_numbered" == "true" ]] && echo "ℹ️  ${GY}'UAD_Backup' already exists, so these copies go to '${NC}${CY}${parent_dir##*/}${NC}${GY}'${NC}" && echo
                echo "🚮 ${BO}Removal status:${NC}"
                dupe_move_w=$(( dupe_max_w + 1 )); [ "$dupe_move_w" -gt 80 ] && dupe_move_w=80
                build_border single "$dupe_move_w"; echo "${GR}${border_line}${NC}"
                SECONDS=0   # move time
                dupe_moved_count=0; dupe_vst_moved=0; dupe_mono_moved=0; dupe_vst3_moved=0; dupe_aax_moved=0; dupe_dpm_moved=0; dupe_au_moved=0; dupe_group_ok=0
                while IFS=$'\t' read -r dupe_n dupe_idx dupe_path; do
                    [[ "$interrupted" == "true" ]] && break
                    [ -z "$dupe_path" ] && continue
                    dupe_name="${dupe_path##*/}"
                    case "$dupe_name" in
                        *"(m).vst") dupe_label="VST (m)"; dupe_type="VST_Mono"; dupe_shown="${dupe_name%(m).vst}" ;;
                        *.vst3)     dupe_label="VST3";    dupe_type="VST3";     dupe_shown="${dupe_name%.vst3}" ;;
                        *.aaxplugin) dupe_label="AAX";    dupe_type="AAX";      dupe_shown="${dupe_name%.aaxplugin}" ;;
                        *.component) dupe_label="AU";     dupe_type="AU";       dupe_shown="${dupe_name%.component}" ;;
                        *.dpm)      dupe_label="DPM";     dupe_type="DPM";      dupe_shown="${dupe_name%.dpm}" ;;
                        *)          dupe_label="VST";     dupe_type="VST";      dupe_shown="${dupe_name%.vst}" ;;
                    esac
                    [ "$dupe_idx" -eq 1 ] && dupe_group_ok=0
                    # every copy goes to Duplicates, in a folder tree that matches where it was found
                    # ('/Library/Audio/Plug-Ins/VST' becomes Duplicates/Library/Audio/Plug-Ins/VST). When that folder has this name
                    # already, " (2)", " (3)", ... is added to the name
                    dupe_level=1; dupe_dest="$dup_dir${dupe_path%/*}"; dupe_new_name="$dupe_name"
                    while [ -e "$dupe_dest/$dupe_new_name" ] && [ "$dupe_level" -lt 99 ]; do
                        dupe_level=$(( dupe_level + 1 )); dupe_new_name="${dupe_name%.*} ($dupe_level).${dupe_name##*.}"
                    done
                    mkdir -p "$dupe_dest"
                    move_item "$dupe_path" "$dupe_dest" "$dupe_new_name"; dupe_rc=$?
                    if [ $dupe_rc -eq 0 ]; then
                        dupe_group_ok=$(( dupe_group_ok + 1 ))
                        dupe_moved_count=$(( dupe_moved_count + 1 ))
                        case "$dupe_label" in
                            "VST (m)") dupe_mono_moved=$(( dupe_mono_moved + 1 )) ;;
                            VST3)      dupe_vst3_moved=$(( dupe_vst3_moved + 1 )) ;;
                            AAX)       dupe_aax_moved=$(( dupe_aax_moved + 1 )) ;;
                            AU)        dupe_au_moved=$(( dupe_au_moved + 1 )) ;;
                            DPM)       dupe_dpm_moved=$(( dupe_dpm_moved + 1 )) ;;
                            *)         dupe_vst_moved=$(( dupe_vst_moved + 1 )) ;;
                        esac
                    else
                        echo "⚠️  ${YE}Could not move duplicate:${NC} $dupe_name"
                    fi
                    # one line per plugin and format, printed after its last copy: "Moved 2 VST3 for: name"
                    if [ "$dupe_idx" -eq "$dupe_n" ] && [ "$dupe_group_ok" -gt 0 ]; then
                        dupe_field="Moved $dupe_group_ok $dupe_label for:"
                        dupe_dots=${dots_26:0:$(( 24 - ${#dupe_field} ))}
                        echo "🗑️  ${GR}$dupe_field${NC} ${GY}${dupe_dots}${NC} ${BL}$dupe_shown${NC}"
                    fi
                done <<< "$dupe_move_list"
                elapsed_display=$(_format_elapsed_time "$SECONDS")

                echo
                if [[ "$interrupted" == "true" ]]; then
                    echo "🛑 ${RE}Interrupted.${NC} Incomplete removal."
                elif [ $dupe_moved_count -eq 0 ]; then
                    echo "❌ ${GY}Nothing moved.${NC}"
                    remove_backup_if_subdirs_empty "$parent_dir"
                else
                    echo "✅ ${GR}Done!${NC}"
                fi
                echo
                echo "⏱️  ${BO}Took:${NC} ${GR}${elapsed_display}${NC}"
                dupe_moved_rows=("AUs:|$dupe_au_moved" "AAX:|$dupe_aax_moved")
                [ -d "$dpm_base" ] && dupe_moved_rows+=("DPM:|$dupe_dpm_moved")
                dupe_moved_rows+=("VSTs:|$dupe_vst_moved" "VST Mono:|$dupe_mono_moved" "VST3s:|$dupe_vst3_moved")
                print_summary_block "Cleanup Summary:" files file moved "$dupe_moved_count" "${dupe_moved_rows[@]}"
                if [ "$dupe_moved_count" -gt 0 ]; then
                    echo
                    echo "📝 ${BO}Next Steps:${BO}"
                    echo "   ${GR}Check the '${NC}${CY}${parent_dir##*/}/Duplicates${NC}${GR}' folder on your desktop to either backup${NC}"
                    echo "   ${GR}or delete${NC}"
                    # Show the Duplicates folder in Finder, then bring this window back to the front
                    open "$parent_dir" >/dev/null 2>&1
                    focus_terminal_app
                fi
                [[ "$dupe_move_count" -gt 24 ]] && show_nav_prompt_centered || echo  # already padded
                trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; continue' SIGINT
                IFS= read -rp "➡️  ${GR}Return to Main Menu? Press Enter (or ${BL}nav${NC} ${GR}choice):${NC} " input
                case $input in
                    q|Q) return ;;
                    b|B) continue ;;
                    a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                    r|R) continue ;;
                    *) return ;;
                esac
            fi
        done
    done
}
#====8==== 📥 Restore UAD Plugins
# Copies UAD plugins the user provides (a folder such as 'UAD_Backup', a folder of plugins, or plugins dropped on the window) into
# the system plugin folders:
#   AU  -> Components                      AAX -> Avid 'Universal Audio'          DPM -> Digidesign 'Universal Audio' (only when that folder exists)
#   VST / VST3 -> the category folder UA's manifests list for the plugin ("primary_category"; "UAD Mono" for (m).vst, "UAD Console"
#                 for Console Recall). A plugin the manifests do not know goes directly in 'Universal Audio' (UA accepts that).
# A plugin whose file name is already installed in its format (in any of UA's folders, or loose next to them) is left alone, so nothing
# new is duplicated: 'Check for Duplicates' (menu 7) can still be run afterwards for copies that are elsewhere.
# Only 'UAD *' plugins and Console Recall are touched. Folders named 'Duplicates' / 'Duplicates (N)' are scanned like any other folder:
# a plugin in them is restored when its name is not installed. When the same name is found more than once, the copy that is not in such a
# folder is the one that is restored (the others are counted as extra copies).
#
function restore_uad_plugins() {
    local input path selected_path invalid_paths invalid_path_choice rst_f rst_rel rst_src rst_dest rst_cat rst_name rst_kind rst_st rst_rank rst_dir rst_target rst_tmp
    local paths_to_process=() rst_registry rst_installed rst_cands rst_classified rst_inst_list rst_move_list rst_n rst_word rst_label rst_shown
    local rst_move_count rst_unsure_count rst_installed_n rst_other_n rst_dupsrc_n rst_nodpm_n rst_cands_late rst_need_sudo rst_rc rst_probe rst_field rst_dots
    local rst_vst_n rst_mono_n rst_vst3_n rst_aax_n rst_dpm_n rst_au_n rst_vst_done rst_mono_done rst_vst3_done rst_aax_done rst_dpm_done rst_au_done
    local rst_done_count rst_skipped_count rst_sum_rows rst_done_rows
    local rst_words_to=("plugins" "plugin")
    local dots_26=".........................."
    local legacy_dpm_text=""
    while true; do
        trap - SIGINT; interrupted=false; trap 'return' SIGINT
        check_permissions_status
        if [ -n "$restore_preloaded_input" ]; then
            # A path was dropped on the main menu: it is the answer to this prompt (used once), so the intro screen and its read are skipped
            input="$restore_preloaded_input"; restore_preloaded_input=""
        else
            [[ -d "/Library/Application Support/Digidesign/Plug-Ins" ]] && legacy_dpm_text=", DPM"
            resize_terminal 80 24
            clear
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "${BO}${main_menu_choice}) 📥 Restore UAD Plugins${NC}" "${GY}(use A/Z to cycle options)${NC}" "79"
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "↩ Main Menu" "Restore Plugins ↪"
            show_nav_prompt_centered  # already padded

            echo_centered "${BO}RESTORE UAD PLUGINS${NC}"
            echo
            echo_centered "${GR}This option copies UAD plugins you provide (for example on another hard drive)${NC}"
            echo_centered "${GR}back into their original install locations.${NC}"
            # echo
            echo_centered "${GY}(your originals stay where they are & installed plugins are left alone)${NC}"
            echo
            echo_centered "${GR}Please provide path(s) to a plugin or folder.${NC}"
            echo
            echo "${BO}Path Picker Options:${NC}"
            echo " 1) 📂 ${GR}Reveal Finder${NC} ${GY}(for Drag & Drop)${NC}"
            echo " 2) 📁 ${GR}Choose folder${NC} ${GY}(via Finder dialog)${NC}"
            echo
            echo "⬇️  ${GR}Drag & drop a folder (or plugins) onto this window, then press Enter.${NC}"
            echo "   ${GY}Tip: You can also press ⌥⌘C to copy it as a pathname${NC}"
            echo
            rl_refresh_width
            IFS= read -re input
            case $input in
                q|Q) return ;;
                b|B) return ;;
                a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                r|R) continue ;;
                "") echo -n "❌ ${RE}No paths provided.${NC} Please try again. "; read -r -t 1 -n 1; continue ;;
            esac
        fi

        # Path Picker options and drag & drop
        paths_to_process=()
        case "$input" in
            1) open /System/Library/CoreServices/Finder.app; continue ;;
            2)
                selected_path=$(osascript \
                    -e 'try' \
                    -e 'set theFolder to choose folder with prompt "Choose the folder with your UAD plugins"' \
                    -e 'return POSIX path of theFolder' \
                    -e 'on error' \
                    -e 'return ""' \
                    -e 'end try')
                if [[ -n "$selected_path" && -e "$selected_path" ]]; then
                    if is_root_dir "$selected_path"; then
                        echo -n "❌ ${RE}The root directory cannot be chosen.${NC} Please provide another path. "; read -r -t 2 -n 1; continue
                    fi
                    # Normalize path by removing trailing slash
                    selected_path="${selected_path%/}"
                    paths_to_process=("$selected_path")
                else
                    echo -n "❌ ${RE}No selection made.${NC} Please try again. "; read -r -t 1 -n 1; continue
                fi
                ;;
            *)
                # Process drag & drop input to handle escaped spaces and quoted paths
                restore_trailing_cr input
                set --
                parse_path_input "$input" && set -- "${PARSED_PATHS[@]}" || set --

                local arg_count=$#

                if [[ "$arg_count" -eq 0 ]]; then
                    echo -n "❌ ${RE}No paths provided.${NC} Please try again. "; read -r -t 1 -n 1; continue
                fi

                for path in "$@"; do
                    if is_root_dir "$path"; then
                        echo -n "❌ ${RE}The root directory cannot be chosen.${NC} Please provide another path. "; read -r -t 2 -n 1; continue 2
                    fi
                done

                invalid_paths=()

                # Process each input path
                path_picker_split_by_existence "$@"
                paths_to_process+=("${path_picker_existing[@]}")

                # check if there are valid paths to process
                if [[ "${#paths_to_process[@]}" -eq 0 ]]; then
                    echo -n "❌ ${RE}No valid paths provided.${NC} Please try again. "; read -r -t 1 -n 1; continue
                fi

                if [[ "${#invalid_paths[@]}" -gt 0 ]]; then
                    trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; continue' SIGINT
                    show_invalid_path_prompt
                    IFS= read -rp "➡️  ${GR}Press Enter to continue with valid paths (or ${BL}nav${NC} ${GR}choice):${NC} " invalid_path_choice
                    case $invalid_path_choice in
                        q|Q) return ;;
                        b|B) continue ;;
                        a|A|z|Z) handle_main_menu_AZ_navigation_input "$invalid_path_choice" "$main_menu_choice"; return ;;
                        r|R) continue ;;
                    esac
                fi
                ;;
        esac

        while true; do
            trap - SIGINT; interrupted=false; trap 'echo; interrupted=true' SIGINT
            set_terminal_height_to_2200p # 27 plugins or more
            clear
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "${BO}📥 Checking Plugins${NC}" "${GY}(use A/Z to cycle options)${NC}" "79"
            echo "${GR}${BORDER_DOUBLE}${NC}"
            echo_justified "↩ Restore UAD Plugins [Home]" "Restore Plugins ↪"
            show_nav_prompt_centered  # already padded

            # UA's list of where each plugin belongs: "plugin name <TAB> category folder" (menu 7 reads it the same way)
            rst_registry=$(awk 'FNR==1{nm="";pc="";done=0} !done&&/^[[:space:]]*"name":/&&nm==""{split($0,a,"\"");nm=a[4]} !done&&/^[[:space:]]*"primary_category":/&&pc==""{split($0,a,"\"");pc=a[4]} !done&&nm!=""&&pc!=""{print nm "\t" pc; done=1}' "$uad_manifest_base"/*/manifest.json 2>/dev/null)
            if [ -z "$rst_registry" ]; then
                echo "${GR}${BORDER_SINGLE}${NC}"
                echo "⚠️  ${YE}Not found:${NC}"
                echo "   $uad_manifest_base/../${BO}manifest.json${NC}"
                echo "   ${GY}(this is used to determine which VST/VST3 plugins belong in which of their"
                echo "   sub-category folders)${NC}"
                echo "   ${YE}VST/VST3 plugins will be placed directly in 'Universal Audio' instead.${NC}"
                echo "${GR}${BORDER_SINGLE}${NC}"
            fi
            printf '%s' "📥 ${BO}Validating plugins... ${NC}"

            SECONDS=0   # scan time
            # What is installed now: the file names in UA's folders and loose next to them (the same places menu 7 looks at)
            rst_installed=$({ find "$vst_base" "$vst3_base" -maxdepth 2 \( -name '*.vst' -o -name '*.vst3' \) -prune -print 2>/dev/null
                              find "${vst_base%/*}" "${vst3_base%/*}" -maxdepth 1 \( -name '*.vst' -o -name '*.vst3' \) -prune -print 2>/dev/null
                              find "$aax_base" "${aax_base%/*}" -maxdepth 1 -name '*.aaxplugin' -prune -print 2>/dev/null
                              find "$dpm_base" "${dpm_base%/*}" -maxdepth 1 -name '*.dpm' -prune -print 2>/dev/null
                              find "$component_base" -maxdepth 2 -name '*.component' -prune -print 2>/dev/null; } |
                awk '{ n = split($0, a, "/"); print "I\t" a[n] }')
            # The plugins in the folders (or dropped on the window): every .component .aaxplugin .dpm .vst .vst3 (each is not opened: -prune)
            rst_cands=""; rst_cands_late=""
            for path in "${paths_to_process[@]}"; do
                case "$path" in
                    *.component|*.aaxplugin|*.dpm|*.vst|*.vst3) rst_cands="${rst_cands}C"$'\t'"${path}"$'\n'; continue ;;
                esac
                [ -d "$path" ] || continue
                while IFS= read -r rst_f; do
                    [ -z "$rst_f" ] && continue
                    rst_rel="${rst_f#"$path"/}"
                    case "/$rst_rel" in
                        */Duplicates/*|*/"Duplicates ("[0-9]*")"/*) rst_cands_late="${rst_cands_late}C"$'\t'"${rst_f}"$'\n'; continue ;;   # after all the others
                    esac
                    rst_cands="${rst_cands}C"$'\t'"${rst_f}"$'\n'
                done < <(find "$path" \( -name '*.component' -o -name '*.aaxplugin' -o -name '*.dpm' -o -name '*.vst' -o -name '*.vst3' \) -prune -print 2>/dev/null)
            done
            rst_cands="${rst_cands}${rst_cands_late}"
            # One row per plugin: status, format, where it is, where it goes, its category ("?" = unknown, "-" = none), its file name.
            # status: ok = will be restored, installed = its name is installed already, dupsrc = a second copy of a name in the given folders,
            # other = not a UAD plugin. Placeholders instead of empty fields (read would swallow them).
            rst_classified=$({ printf '%s\n' "$rst_installed"; printf '%s' "$rst_cands"; } | awk -F'\t' \
                -v reg="${rst_registry//$'\n'/|}" -v comp="$component_base" -v aax="$aax_base" -v dpm="$dpm_base" -v vst="$vst_base" -v vst3="$vst3_base" '
                BEGIN { n = split(reg, lines, "|"); for (i = 1; i <= n; i++) { split(lines[i], r, "\t"); if (r[1] != "") want[r[1]] = r[2] } }
                $1 == "I" { inst[$2] = 1; next }
                $1 == "C" {
                    src = $2; m = split(src, a, "/"); f = a[m]
                    if (f ~ /\.component$/) { kind = "AU"; ext = ".component" }
                    else if (f ~ /\.aaxplugin$/) { kind = "AAX"; ext = ".aaxplugin" }
                    else if (f ~ /\.vst3$/) { kind = "VST3"; ext = ".vst3" }
                    else if (f ~ /\.vst$/) { kind = "VST"; ext = ".vst" }
                    else if (f ~ /\.dpm$/) { kind = "DPM"; ext = ".dpm" }
                    else next
                    b = substr(f, 1, length(f) - length(ext)); mono = 0
                    if (kind == "VST" && b ~ /\(m\)$/) { mono = 1; sub(/\(m\)$/, "", b) }
                    if (!(b ~ /^UAD / || b == "Console Recall")) { print "other\t" kind "\t" src "\t-\t-\t" f; next }
                    if (f in seen) { print "dupsrc\t" kind "\t" src "\t-\t-\t" f; next }
                    seen[f] = 1
                    cat = "-"
                    if (kind == "AU") dir = comp
                    else if (kind == "AAX") dir = aax
                    else if (kind == "DPM") dir = dpm
                    else {
                        base = (kind == "VST") ? vst : vst3
                        c = (b in want) ? want[b] : (b == "Console Recall" ? "UAD Console" : "")
                        if (mono) c = "UAD Mono"
                        if (c == "") { cat = "?"; dir = base } else { cat = c; dir = base "/" c }
                    }
                    print ((f in inst) ? "installed" : "ok") "\t" kind "\t" src "\t" dir "/" f "\t" cat "\t" f
                }')
            rst_move_list=""; rst_inst_list=""; rst_move_count=0; rst_unsure_count=0
            rst_installed_n=0; rst_other_n=0; rst_dupsrc_n=0; rst_nodpm_n=0
            rst_vst_n=0; rst_mono_n=0; rst_vst3_n=0; rst_aax_n=0; rst_dpm_n=0; rst_au_n=0
            while IFS=$'\t' read -r rst_st rst_kind rst_src rst_dest rst_cat rst_name; do
                [ -z "$rst_src" ] && continue
                case "$rst_st" in
                    other)     rst_other_n=$(( rst_other_n + 1 )); continue ;;
                    dupsrc)    rst_dupsrc_n=$(( rst_dupsrc_n + 1 )); continue ;;
                esac
                case "$rst_kind" in AU) rst_rank=1 ;; AAX) rst_rank=2 ;; VST) rst_rank=4 ;; DPM) rst_rank=3 ;; *) rst_rank=5 ;; esac
                # Its name is installed already: it is listed as "Already Installed" and not restored
                if [ "$rst_st" = "installed" ]; then
                    rst_installed_n=$(( rst_installed_n + 1 ))
                    rst_inst_list="${rst_inst_list}${rst_rank}"$'\t'"${rst_name}"$'\n'
                    continue
                fi
                # DPM is for Pro Tools 10 and earlier: only restored when the Digidesign folder exists (as the cleanup does)
                if [ "$rst_kind" = "DPM" ] && [ ! -d "${dpm_base%/*}" ]; then rst_nodpm_n=$(( rst_nodpm_n + 1 )); continue; fi
                case "$rst_kind" in
                    AU)   rst_au_n=$(( rst_au_n + 1 )) ;;
                    AAX)  rst_aax_n=$(( rst_aax_n + 1 )) ;;
                    VST3) rst_vst3_n=$(( rst_vst3_n + 1 )) ;;
                    VST)  case "$rst_name" in *"(m).vst") rst_mono_n=$(( rst_mono_n + 1 )) ;; *) rst_vst_n=$(( rst_vst_n + 1 )) ;; esac ;;
                    DPM)  rst_dpm_n=$(( rst_dpm_n + 1 )) ;;
                esac
                [ "$rst_cat" = "?" ] && rst_unsure_count=$(( rst_unsure_count + 1 ))
                rst_move_count=$(( rst_move_count + 1 ))
                rst_move_list="${rst_move_list}${rst_rank}"$'\t'"${rst_src}"$'\t'"${rst_dest%/*}"$'\t'"${rst_kind}"$'\t'"${rst_cat}"$'\t'"${rst_name}"$'\n'
            done <<< "$rst_classified"
            rst_move_list=$(printf '%s' "$rst_move_list" | LC_ALL=C sort -f -t $'\t' -k1,1n -k6,6)
            rst_inst_list=$(printf '%s' "$rst_inst_list" | LC_ALL=C sort -f -t $'\t' -k1,1n -k2,2)
            elapsed_display=$(_format_elapsed_time "$SECONDS")

            printf '\r\033[K'; echo "📥 ${BO}Plugins to restore:${NC}"
            echo "${GR}${BORDER_SINGLE}${NC}"
            # A flat list: one line per plugin that will be restored (a plugin UA's manifests do not list, so it goes directly
            # in 'Universal Audio', is yellow with a warning sign), then one line per plugin that is already installed
            while IFS=$'\t' read -r rst_rank rst_src rst_dir rst_kind rst_cat rst_name; do
                [ -z "$rst_src" ] && continue
                rst_dots=${dots_26:0:$(( 24 - 18 ))}   # "Queued to restore:" is 18 wide; the names line up with the restore screen
                if [ "$rst_cat" = "?" ]; then
                    echo "📥 ${GR}Queued to restore:${NC} ${GY}${rst_dots}${NC} ${YE}$rst_name${NC} ⚠️"
                else
                    echo "📥 ${GR}Queued to restore:${NC} ${GY}${rst_dots}${NC} ${BL}$rst_name${NC}"
                fi
            done <<< "$rst_move_list"
            while IFS=$'\t' read -r rst_rank rst_name; do
                [ -z "$rst_name" ] && continue
                rst_dots=${dots_26:0:$(( 24 - 18 ))}   # "Already Installed:" is 18 wide
                echo "⚠️  ${YE}Already Installed:${NC} ${GY}${rst_dots}${NC} $rst_name"
            done <<< "$rst_inst_list"
            [[ "$interrupted" == "true" ]] && echo && echo "🛑 ${RE}Interrupted.${NC} Incomplete scan."
            [ "$rst_move_count" -eq 0 ] && [ "$rst_installed_n" -eq 0 ] && [[ "$interrupted" != "true" ]] && echo && echo "❌ ${GY}No plugins to restore.${NC}"
            # notes about what is not shown, if anything
            if [ "$rst_other_n" -gt 0 ] || [ "$rst_dupsrc_n" -gt 0 ]; then echo; fi
            if [ "$rst_dupsrc_n" -gt 0 ]; then
                set_plurality_for_count "$rst_dupsrc_n" "${#paths_to_process[@]}"
                echo "ℹ️  ${GY}Skipped $rst_dupsrc_n $duplicate_or_duplicates that appeared more than once in the $path_or_paths provided.${NC}"
            fi
            if [ "$rst_other_n" -gt 0 ]; then
                set_plurality_for_count "$rst_other_n"
                echo "ℹ️  ${GY}Ignored $rst_other_n $plugin_or_plugins that $is_or_are not UAD.${NC}"
            fi

            trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; break' SIGINT

            echo
            echo "⏱️  ${BO}Took:${NC} ${GR}${elapsed_display}${NC}"
            rst_sum_rows=("AUs:|$rst_au_n" "AAX:|$rst_aax_n")
            [ -d "${dpm_base%/*}" ] && rst_sum_rows+=("DPM:|$rst_dpm_n")
            [ "$rst_nodpm_n" -gt 0 ] && rst_sum_rows+=("DPM:|$rst_nodpm_n|(no Digidesign folder)")
            rst_sum_rows+=("VSTs:|$rst_vst_n" "VST Mono:|$rst_mono_n" "VST3s:|$rst_vst3_n")
            [ "$rst_unsure_count" -gt 0 ] && rst_sum_rows+=("Unsorted:|$rst_unsure_count|(not in UA's list)")
            [ "$rst_installed_n" -gt 0 ] && rst_sum_rows+=("Installed:|$rst_installed_n|(left alone)")
            print_summary_block "Queue Summary:" plugins plugin "to restore" "$rst_move_count" "${rst_sum_rows[@]}"

            if [ "$rst_move_count" -eq 0 ]; then
                echo
                IFS= read -rp "➡️  ${GR}Choose more plugins? Press Enter (or ${BL}nav${NC} ${GR}choice):${NC} " input
                case $input in
                    q|Q) return ;;
                    b|B) break ;;
                    a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                    r|R) continue ;;
                    *) break ;;
                esac
            else
                [[ "$rst_move_count" -gt 24 ]] && show_nav_prompt_centered || echo  # already padded
                echo -n "➡️  ${GR}Restore the $rst_move_count ${rst_words_to[$(( rst_move_count == 1 ))]}?${NC} [y/n] ${GR}(or ${BL}nav${NC} ${GR}choice):${NC} "
                IFS= read -r input
                case $input in
                    q|Q) return ;;
                    b|B) break ;;
                    a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                    r|R) continue ;;
                    y|Y) : ;;
                    *) echo -n "❌ ${RE}Canceled.${NC} "; read -r -t 1 -n 1; continue ;;
                esac

                trap - SIGINT; interrupted=false; trap 'echo; interrupted=true' SIGINT
                # A password is only needed when a plugin can't be read, or a folder the plugins go into can't be written to
                rst_need_sudo=false
                while IFS=$'\t' read -r rst_rank rst_src rst_dir rst_kind rst_cat rst_name; do
                    [ -z "$rst_src" ] && continue
                    [ -r "$rst_src" ] || rst_need_sudo=true
                    rst_probe="$rst_dir"; while [ ! -d "$rst_probe" ] && [ "$rst_probe" != "/" ]; do rst_probe="${rst_probe%/*}"; [ -z "$rst_probe" ] && rst_probe="/"; done
                    [ -w "$rst_probe" ] || rst_need_sudo=true
                done <<< "$rst_move_list"
                if [ "$rst_need_sudo" = "true" ]; then
                    if ! has_sudo_cached; then
                        echo
                        echo "🔄 ${GR}Attempting to copy plugin files...${NC}"
                        echo
                        echo "If prompted, please enter password (or ^C to cancel)"
                        echo
                    fi
                    if ! start_sudo; then
                        echo -n "❌ ${RE}Failed to get sudo privileges.${NC} Please try again. "; read -r -t 2 -n 1; continue
                    fi
                fi

                # Restoring
                set_terminal_height_to_2200p
                clear
                echo "${GR}${BORDER_DOUBLE}${NC}"
                echo_justified "${BO}📥 Restoring Plugins${NC}" "${GY}(use A/Z to cycle options)${NC}" "79"
                echo "${GR}${BORDER_DOUBLE}${NC}"
                echo_justified "↩ Check UAD Plugins [Refresh]" "Main Menu ↪"
                show_nav_prompt_centered  # already padded
                echo "📥 ${BO}Restore status:${NC}"
                echo "${GR}${BORDER_SINGLE}${NC}"
                SECONDS=0   # move time
                rst_done_count=0; rst_skipped_count=0
                rst_vst_done=0; rst_mono_done=0; rst_vst3_done=0; rst_aax_done=0; rst_dpm_done=0; rst_au_done=0
                while IFS=$'\t' read -r rst_rank rst_src rst_dir rst_kind rst_cat rst_name; do
                    [[ "$interrupted" == "true" ]] && break
                    [ -z "$rst_src" ] && continue
                    case "$rst_kind" in
                        AU)   rst_label="AU";   rst_shown="${rst_name%.component}" ;;
                        AAX)  rst_label="AAX";  rst_shown="${rst_name%.aaxplugin}" ;;
                        VST3) rst_label="VST3"; rst_shown="${rst_name%.vst3}" ;;
                        DPM)  rst_label="DPM";  rst_shown="${rst_name%.dpm}" ;;
                        *)    case "$rst_name" in *"(m).vst") rst_label="VST (m)"; rst_shown="${rst_name%(m).vst}" ;; *) rst_label="VST"; rst_shown="${rst_name%.vst}" ;; esac ;;
                    esac
                    # the folder it goes into (a category folder can be new); made with sudo when the user can't write there
                    if [ ! -d "$rst_dir" ]; then mkdir -p "$rst_dir" 2>/dev/null || sudo mkdir -p "$rst_dir"; fi
                    rst_field="Restored $rst_label:"
                    rst_dots=${dots_26:0:$(( 24 - ${#rst_field} ))}
                    # COPY the plugin (the original stays where it is). ditto keeps what Finder keeps: icons, extended attributes,
                    # resource forks, permissions, dates, ACLs and flags (rsync and cp -a each lose or change some of those).
                    # It goes to a hidden temporary name first and is renamed when complete, so a copy that is interrupted
                    # never leaves half a plugin under its real name (a rescan would call that "installed").
                    rst_target="$rst_dir/$rst_name"; rst_tmp="$rst_dir/.$rst_name.restoring"
                    if [ -e "$rst_target" ]; then
                        rst_rc=1   # appeared since the scan: never replace or merge into it
                    else
                        rm -rf "$rst_tmp" 2>/dev/null || sudo rm -rf "$rst_tmp"   # a leftover of an earlier interrupted copy
                        if [ -w "$rst_dir" ] && [ -r "$rst_src" ] && ditto "$rst_src" "$rst_tmp" 2>/dev/null && mv "$rst_tmp" "$rst_target" 2>/dev/null; then
                            rst_rc=0
                        elif [[ "$interrupted" != "true" ]] && { rm -rf "$rst_tmp" 2>/dev/null || sudo rm -rf "$rst_tmp"; } && sudo ditto "$rst_src" "$rst_tmp" && sudo mv "$rst_tmp" "$rst_target"; then
                            rst_rc=0
                        else
                            rst_rc=2
                            [ -n "$saved_stty" ] && stty "$saved_stty" 2>/dev/null   # sudo may have been interrupted (^C): restore the terminal
                            rm -rf "$rst_tmp" 2>/dev/null || sudo rm -rf "$rst_tmp"   # no half-copied plugin is left behind
                        fi
                    fi
                    if [ $rst_rc -eq 0 ]; then
                        rst_done_count=$(( rst_done_count + 1 ))
                        case "$rst_label" in
                            "VST (m)") rst_mono_done=$(( rst_mono_done + 1 )) ;;
                            VST3)      rst_vst3_done=$(( rst_vst3_done + 1 )) ;;
                            AAX)       rst_aax_done=$(( rst_aax_done + 1 )) ;;
                            AU)        rst_au_done=$(( rst_au_done + 1 )) ;;
                            DPM)       rst_dpm_done=$(( rst_dpm_done + 1 )) ;;
                            *)         rst_vst_done=$(( rst_vst_done + 1 )) ;;
                        esac
                        echo "📥 ${GR}$rst_field${NC} ${GY}${rst_dots}${NC} ${BL}$rst_shown${NC}"
                    elif [ $rst_rc -eq 1 ]; then
                        rst_skipped_count=$(( rst_skipped_count + 1 ))
                        echo "⚠️  ${YE}Already there, skipped:${NC} $rst_name"
                    else
                        echo "⚠️  ${YE}Could not copy:${NC} $rst_name"
                    fi
                done <<< "$rst_move_list"
                elapsed_display=$(_format_elapsed_time "$SECONDS")

                echo
                if [[ "$interrupted" == "true" ]]; then
                    echo "🛑 ${RE}Interrupted.${NC} Incomplete restore."
                elif [ "$rst_done_count" -eq 0 ]; then
                    echo "❌ ${GR}Nothing restored.${NC}"
                else
                    echo "✅ ${GR}Done!${NC}"
                fi
                echo
                echo "⏱️  ${BO}Took:${NC} ${GR}${elapsed_display}${NC}"
                rst_done_rows=("AUs:|$rst_au_done" "AAX:|$rst_aax_done")
                [ -d "${dpm_base%/*}" ] && rst_done_rows+=("DPM:|$rst_dpm_done")
                rst_done_rows+=("VSTs:|$rst_vst_done" "VST Mono:|$rst_mono_done" "VST3s:|$rst_vst3_done")
                [ "$rst_skipped_count" -gt 0 ] && rst_done_rows+=("Skipped:|$rst_skipped_count|(already there)")
                print_summary_block "Restore Summary:" plugins plugin restored "$rst_done_count" "${rst_done_rows[@]}"
                if [ "$rst_done_count" -gt 0 ]; then
                    echo
                    echo "📝 ${BO}Next Steps:${NC}"
                    echo "   ${GR}Run${NC} ${BO}'7) 🔎 Check for Duplicates'${NC} ${GR}to find any copies that are still elsewhere,${NC}"
                    echo "   ${GR}then rescan your plugins in your DAW.${NC}"
                fi
                [[ "$rst_move_count" -gt 24 ]] && show_nav_prompt_centered || echo  # already padded
                trap - SIGINT; interrupted=false; trap 'echo; echo -n "🛑 ${RE}Interrupted.${NC} Press Enter to go back: "; interrupted=true; continue' SIGINT
                IFS= read -rp "➡️  ${GR}Return to Main Menu? Press Enter (or ${BL}nav${NC} ${GR}choice):${NC} " input
                case $input in
                    q|Q) return ;;
                    b|B) continue ;;
                    a|A|z|Z) handle_main_menu_AZ_navigation_input "$input" "$main_menu_choice"; return ;; # Navigate to previous/next function
                    r|R) continue ;;
                    *) return ;;
                esac
            fi
        done
    done
}
display_UAD_Plugins_Tool_header_for_80px() {
    echo -n "${BO}"
    cat <<'EOF'
                                                                      ____
 _   _  _   ___    ___ _           _           _____         _   ____|    \
| | | |/_\ |   \  | _ \ |_  _ __ _(_)_ _  ___ |_   _|__  ___| | (____|     `.___
| |_| / _ \| |) | |  _/ | || / _` | | ' \(_-<   | |/ _ \/ _ \ |  ____|       _|_
 \___/_/ \_\___/  |_| |_|\_,_\__, |_|_||_/__/   |_|\___/\___/_| (____|     .'
                             |___/                                   |____/
EOF
    echo -n "${NC}"
    echo "   ${BL}Created by Ryan Summer${NC}                ${BL}For macOS 10.10-27${NC}           ${BL}v2.6${NC}"
}
# Script entry point
main_menu
# Intentionally left blank
