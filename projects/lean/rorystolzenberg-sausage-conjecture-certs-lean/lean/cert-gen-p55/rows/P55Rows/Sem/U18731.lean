import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18731

/-!
# (5,5) certificate: unit U18731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good567990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv567990 gram567990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567990_0_0 n567990_0_1 rfl rfl) n567990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567990_1_0 n567990_1_1 rfl rfl) n567990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567990_2_0 n567990_2_1 rfl rfl) n567990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567990_3_0 n567990_3_1 rfl rfl) n567990_3_2 rfl (by rw [mus12_len]))

theorem good567988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv567988 gram567988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567988_0_0 n567988_0_1 rfl rfl) n567988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567988_1_0 n567988_1_1 rfl rfl) n567988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567988_2_0 n567988_2_1 rfl rfl) n567988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567988_3_0 n567988_3_1 rfl rfl) n567988_3_2 rfl (by rw [mus14_len]))

theorem good567994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv567994 gram567994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567994_0_0 n567994_0_1 rfl rfl) n567994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567994_1_0 n567994_1_1 rfl rfl) n567994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567994_2_0 n567994_2_1 rfl rfl) n567994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567994_3_0 n567994_3_1 rfl rfl) n567994_3_2 rfl (by rw [mus14_len]))

theorem good567992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv567992 gram567992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567992_0_0 n567992_0_1 rfl rfl) n567992_0_2 rfl rfl) n567992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567992_1_0 n567992_1_1 rfl rfl) n567992_1_2 rfl rfl) n567992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567992_2_0 n567992_2_1 rfl rfl) n567992_2_2 rfl rfl) n567992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567992_3_0 n567992_3_1 rfl rfl) n567992_3_2 rfl rfl) n567992_3_3 rfl (by rw [mus16_len]))

theorem good568000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv568000 gram568000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n568000_0_0 n568000_0_1 rfl rfl) n568000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568000_1_0 n568000_1_1 rfl rfl) n568000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568000_2_0 n568000_2_1 rfl rfl) n568000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568000_3_0 n568000_3_1 rfl rfl) n568000_3_2 rfl (by rw [mus12_len]))

theorem good567998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv567998 gram567998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567998_0_0 n567998_0_1 rfl rfl) n567998_0_2 rfl rfl) n567998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567998_1_0 n567998_1_1 rfl rfl) n567998_1_2 rfl rfl) n567998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567998_2_0 n567998_2_1 rfl rfl) n567998_2_2 rfl rfl) n567998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567998_3_0 n567998_3_1 rfl rfl) n567998_3_2 rfl rfl) n567998_3_3 rfl (by rw [mus16_len]))

theorem good568004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv568004 gram568004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568004_0_0 n568004_0_1 rfl rfl) n568004_0_2 rfl rfl) n568004_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568004_1_0 n568004_1_1 rfl rfl) n568004_1_2 rfl rfl) n568004_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568004_2_0 n568004_2_1 rfl rfl) n568004_2_2 rfl rfl) n568004_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568004_3_0 n568004_3_1 rfl rfl) n568004_3_2 rfl rfl) n568004_3_3 rfl (by rw [mus16_len]))

theorem good568002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv568002 gram568002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568002_0_0 n568002_0_1 rfl rfl) n568002_0_2 rfl rfl) n568002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568002_1_0 n568002_1_1 rfl rfl) n568002_1_2 rfl rfl) n568002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568002_2_0 n568002_2_1 rfl rfl) n568002_2_2 rfl rfl) n568002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568002_3_0 n568002_3_1 rfl rfl) n568002_3_2 rfl rfl) n568002_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good567990 H) (allFloors_cons (good567988 H) (allFloors_cons (good567994 H) (allFloors_cons (good567992 H) (allFloors_cons (good568000 H) (allFloors_cons (good567998 H) (allFloors_cons (good568004 H) (allFloors_cons (good568002 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18731
