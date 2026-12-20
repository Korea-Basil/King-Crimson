# King Crimson - Time Erase (Minecraft Java 1.21.1)

## English

### Features

- Gives a custom King Crimson carrot-on-a-stick with Korean lore.
- Right-click to erase time for 8 seconds: invisibility, hidden armor, Night Vision, Resistance V, Speed IV, and high-level Weakness.
- Temporarily allies the caster with nearby unteamed entities to suppress standard mob targeting; temporary team memberships are cleaned up afterward.
- Restores stored armor and grants Strength XII when time resumes. The Strength effect is removed when the player hurts an entity.
- Enforces a 3-minute cooldown and shows the remaining time on the action bar.
- Uses the Warden heartbeat sound for an eerie activation cue.

### Installation

1. Copy this datapack folder into `<world>/datapacks/`.
2. Run `/reload` or restart the world/server.
3. Give yourself the item with `/function king_crimson:give`.

### Usage

Hold the item in your main hand and right-click. The eight-second phase and cooldown are tracked independently for each player. Armor and both hand slots are copied to an invisible armor-stand passenger while the effect is active and restored afterward.

The effect prevents ordinary melee damage with Weakness and makes the caster highly resistant. Vanilla datapacks cannot universally cancel every possible damage source or prevent every non-melee attack, so avoid using projectiles or environmental damage while the phase is active.

Team-based suppression prevents ordinary mob target selection and team members from damaging one another, but it cannot erase every mob's sensory state or pre-existing anger memory. Wardens can still hear sounds and detect vibrations, and specialized mobs or mobs already assigned to another scoreboard team may still react. Existing mob teams are left unchanged. If the caster already belongs to a scoreboard team, the datapack leaves that team untouched and skips team-based suppression for that caster. This datapack reserves the scoreboard team name `kc_time_erase`; do not use that name for other purposes.

## 한국어

### 기능

- 한국어 설명이 포함된 킹크림슨 당근 낚싯대를 지급합니다.
- 우클릭하면 8초간 시간 삭제: 투명화, 갑옷 숨김, 야간 투시, 저항 V, 신속 IV, 고레벨 나약함 효과를 적용합니다.
- 주변의 팀 미소속 엔티티를 시전자와 임시 동맹으로 묶어 일반적인 몹의 표적 지정을 억제하고, 종료 후 팀 정보를 정리합니다.
- 시간이 끝나면 숨긴 갑옷을 복구하고 힘 XII를 부여합니다. 대상에게 피해를 주면 힘 효과가 해제됩니다.
- 3분 쿨타임을 적용하고 남은 시간을 액션바에 표시합니다.
- 발동 시 기묘한 분위기를 위해 워든 심장박동 소리를 재생합니다.

### 설치 방법

1. 이 데이터팩 폴더를 `<월드>/datapacks/`에 복사합니다.
2. `/reload`를 실행하거나 월드/서버를 재시작합니다.
3. `/function king_crimson:give` 명령어로 아이템을 받습니다.

### 사용 방법

아이템을 주 손에 들고 우클릭하세요. 8초 효과와 쿨타임은 플레이어별로 관리됩니다. 효과 중에는 갑옷과 양손의 아이템을 투명한 갑옷 거치대 승객에 보관하고 종료 후 복구합니다.

나약함 효과는 일반적인 근접 공격을 막고 시전자를 높은 수준으로 보호합니다. 바닐라 데이터팩만으로 모든 피해 원인이나 비근접 공격을 완전히 차단할 수는 없으므로 효과 중 투사체나 환경 피해를 유발하지 마세요.

팀을 이용한 억제는 일반적인 몹의 표적 지정을 막지만 모든 몹의 감각 상태를 초기화하지는 않습니다. 워든은 소리와 진동을 감지할 수 있고, 특수한 AI를 가진 몹이나 이미 다른 점수판 팀에 속한 몹은 반응할 수 있습니다. 기존 몹 팀은 변경하지 않습니다. 이 데이터팩은 `kc_time_erase` 팀 이름을 사용하므로 다른 용도로 사용하지 마세요.

시전자가 이미 점수판 팀에 속해 있다면 해당 팀을 보존하며, 그 시전자에게는 팀 기반 몹 억제를 적용하지 않습니다.
