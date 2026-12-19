import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41675

/-!
# (5,5) certificate: unit U41675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv179674 gram179674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179674_0_0 n179674_0_1 rfl rfl) n179674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179674_1_0 n179674_1_1 rfl rfl) n179674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179674_2_0 n179674_2_1 rfl rfl) n179674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179674_3_0 n179674_3_1 rfl rfl) n179674_3_2 rfl (by rw [mus14_len]))

theorem good179672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv179672 gram179672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179672_0_0 n179672_0_1 rfl rfl) n179672_0_2 rfl rfl) n179672_0_3 rfl rfl) n179672_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179672_1_0 n179672_1_1 rfl rfl) n179672_1_2 rfl rfl) n179672_1_3 rfl rfl) n179672_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179672_2_0 n179672_2_1 rfl rfl) n179672_2_2 rfl rfl) n179672_2_3 rfl rfl) n179672_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179672_3_0 n179672_3_1 rfl rfl) n179672_3_2 rfl rfl) n179672_3_3 rfl rfl) n179672_3_4 rfl (by rw [mus20_len]))

theorem good179678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv179678 gram179678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179678_0_0 n179678_0_1 rfl rfl) n179678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179678_1_0 n179678_1_1 rfl rfl) n179678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179678_2_0 n179678_2_1 rfl rfl) n179678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179678_3_0 n179678_3_1 rfl rfl) n179678_3_2 rfl (by rw [mus14_len]))

theorem good179676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv179676 gram179676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179676_0_0 n179676_0_1 rfl rfl) n179676_0_2 rfl rfl) n179676_0_3 rfl rfl) n179676_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179676_1_0 n179676_1_1 rfl rfl) n179676_1_2 rfl rfl) n179676_1_3 rfl rfl) n179676_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179676_2_0 n179676_2_1 rfl rfl) n179676_2_2 rfl rfl) n179676_2_3 rfl rfl) n179676_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179676_3_0 n179676_3_1 rfl rfl) n179676_3_2 rfl rfl) n179676_3_3 rfl rfl) n179676_3_4 rfl (by rw [mus20_len]))

theorem good921207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921207 gram921207
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_0_0 n921207_0_1 rfl rfl) n921207_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_1_0 n921207_1_1 rfl rfl) n921207_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_2_0 n921207_2_1 rfl rfl) n921207_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_3_0 n921207_3_1 rfl rfl) n921207_3_2 rfl (by rw [mus12_len]))

theorem good179682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv179682 gram179682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179682_0_0 n179682_0_1 rfl rfl) n179682_0_2 rfl rfl) n179682_0_3 rfl rfl) n179682_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179682_1_0 n179682_1_1 rfl rfl) n179682_1_2 rfl rfl) n179682_1_3 rfl rfl) n179682_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179682_2_0 n179682_2_1 rfl rfl) n179682_2_2 rfl rfl) n179682_2_3 rfl rfl) n179682_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179682_3_0 n179682_3_1 rfl rfl) n179682_3_2 rfl rfl) n179682_3_3 rfl rfl) n179682_3_4 rfl (by rw [mus24_len]))

theorem good179688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179688 gram179688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179688_0_0 n179688_0_1 rfl rfl) n179688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179688_1_0 n179688_1_1 rfl rfl) n179688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179688_2_0 n179688_2_1 rfl rfl) n179688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179688_3_0 n179688_3_1 rfl rfl) n179688_3_2 rfl (by rw [mus12_len]))

theorem good179686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv179686 gram179686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179686_0_0 n179686_0_1 rfl rfl) n179686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179686_1_0 n179686_1_1 rfl rfl) n179686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179686_2_0 n179686_2_1 rfl rfl) n179686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179686_3_0 n179686_3_1 rfl rfl) n179686_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179674 H) (allFloors_cons (good179672 H) (allFloors_cons (good179678 H) (allFloors_cons (good179676 H) (allFloors_cons (good921207 H) (allFloors_cons (good179682 H) (allFloors_cons (good179688 H) (allFloors_cons (good179686 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U41675
