import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44169

/-!
# (5,5) certificate: unit U44169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv139001 gram139001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139001_0_0 n139001_0_1 rfl rfl) n139001_0_2 rfl rfl) n139001_0_3 rfl rfl) n139001_0_4 rfl rfl) n139001_0_5 rfl rfl) n139001_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139001_1_0 n139001_1_1 rfl rfl) n139001_1_2 rfl rfl) n139001_1_3 rfl rfl) n139001_1_4 rfl rfl) n139001_1_5 rfl rfl) n139001_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139001_2_0 n139001_2_1 rfl rfl) n139001_2_2 rfl rfl) n139001_2_3 rfl rfl) n139001_2_4 rfl rfl) n139001_2_5 rfl rfl) n139001_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139001_3_0 n139001_3_1 rfl rfl) n139001_3_2 rfl rfl) n139001_3_3 rfl rfl) n139001_3_4 rfl rfl) n139001_3_5 rfl rfl) n139001_3_6 rfl (by rw [mus32_len]))

theorem good920121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920121 gram920121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_0_0 n920121_0_1 rfl rfl) n920121_0_2 rfl rfl) n920121_0_3 rfl rfl) n920121_0_4 rfl rfl) n920121_0_5 rfl rfl) n920121_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_1_0 n920121_1_1 rfl rfl) n920121_1_2 rfl rfl) n920121_1_3 rfl rfl) n920121_1_4 rfl rfl) n920121_1_5 rfl rfl) n920121_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_2_0 n920121_2_1 rfl rfl) n920121_2_2 rfl rfl) n920121_2_3 rfl rfl) n920121_2_4 rfl rfl) n920121_2_5 rfl rfl) n920121_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_3_0 n920121_3_1 rfl rfl) n920121_3_2 rfl rfl) n920121_3_3 rfl rfl) n920121_3_4 rfl rfl) n920121_3_5 rfl rfl) n920121_3_6 rfl (by rw [mus32_len]))

theorem good920122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920122 gram920122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_0_0 n920122_0_1 rfl rfl) n920122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_1_0 n920122_1_1 rfl rfl) n920122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_2_0 n920122_2_1 rfl rfl) n920122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_3_0 n920122_3_1 rfl rfl) n920122_3_2 rfl (by rw [mus12_len]))

theorem good922864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922864 gram922864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_0_0 n922864_0_1 rfl rfl) n922864_0_2 rfl rfl) n922864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_1_0 n922864_1_1 rfl rfl) n922864_1_2 rfl rfl) n922864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_2_0 n922864_2_1 rfl rfl) n922864_2_2 rfl rfl) n922864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_3_0 n922864_3_1 rfl rfl) n922864_3_2 rfl rfl) n922864_3_3 rfl (by rw [mus16_len]))

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920258 gram920258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_0_0 n920258_0_1 rfl rfl) n920258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_1_0 n920258_1_1 rfl rfl) n920258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_2_0 n920258_2_1 rfl rfl) n920258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_3_0 n920258_3_1 rfl rfl) n920258_3_2 rfl (by rw [mus10_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920124 gram920124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl rfl) n920124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl rfl) n920124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl rfl) n920124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl rfl) n920124_3_2 rfl (by rw [mus12_len]))

theorem good139000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv139000 gram139000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139000_0_0 n139000_0_1 rfl rfl) n139000_0_2 rfl rfl) n139000_0_3 rfl rfl) n139000_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139000_1_0 n139000_1_1 rfl rfl) n139000_1_2 rfl rfl) n139000_1_3 rfl rfl) n139000_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139000_2_0 n139000_2_1 rfl rfl) n139000_2_2 rfl rfl) n139000_2_3 rfl rfl) n139000_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139000_3_0 n139000_3_1 rfl rfl) n139000_3_2 rfl rfl) n139000_3_3 rfl rfl) n139000_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139001 H) (allFloors_cons (good920121 H) (allFloors_cons (good920122 H) (allFloors_cons (good922864 H) (allFloors_cons (good920258 H) (allFloors_cons (good920124 H) (allFloors_cons (good139000 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44169
