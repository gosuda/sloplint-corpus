import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38799

/-!
# (5,5) certificate: unit U38799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922804 gram922804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_0_0 n922804_0_1 rfl rfl) n922804_0_2 rfl rfl) n922804_0_3 rfl rfl) n922804_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_1_0 n922804_1_1 rfl rfl) n922804_1_2 rfl rfl) n922804_1_3 rfl rfl) n922804_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_2_0 n922804_2_1 rfl rfl) n922804_2_2 rfl rfl) n922804_2_3 rfl rfl) n922804_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_3_0 n922804_3_1 rfl rfl) n922804_3_2 rfl rfl) n922804_3_3 rfl rfl) n922804_3_4 rfl (by rw [mus20_len]))

theorem good226672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226672 gram226672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226672_0_0 n226672_0_1 rfl rfl) n226672_0_2 rfl rfl) n226672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226672_1_0 n226672_1_1 rfl rfl) n226672_1_2 rfl rfl) n226672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226672_2_0 n226672_2_1 rfl rfl) n226672_2_2 rfl rfl) n226672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226672_3_0 n226672_3_1 rfl rfl) n226672_3_2 rfl rfl) n226672_3_3 rfl (by rw [mus16_len]))

theorem good226678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv226678 gram226678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226678_0_0 n226678_0_1 rfl rfl) n226678_0_2 rfl rfl) n226678_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226678_1_0 n226678_1_1 rfl rfl) n226678_1_2 rfl rfl) n226678_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226678_2_0 n226678_2_1 rfl rfl) n226678_2_2 rfl rfl) n226678_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226678_3_0 n226678_3_1 rfl rfl) n226678_3_2 rfl rfl) n226678_3_3 rfl (by rw [mus18_len]))

theorem good226686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226686 gram226686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226686_0_0 n226686_0_1 rfl rfl) n226686_0_2 rfl rfl) n226686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226686_1_0 n226686_1_1 rfl rfl) n226686_1_2 rfl rfl) n226686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226686_2_0 n226686_2_1 rfl rfl) n226686_2_2 rfl rfl) n226686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226686_3_0 n226686_3_1 rfl rfl) n226686_3_2 rfl rfl) n226686_3_3 rfl (by rw [mus16_len]))

theorem good226692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv226692 gram226692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226692_0_0 n226692_0_1 rfl rfl) n226692_0_2 rfl rfl) n226692_0_3 rfl rfl) n226692_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226692_1_0 n226692_1_1 rfl rfl) n226692_1_2 rfl rfl) n226692_1_3 rfl rfl) n226692_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226692_2_0 n226692_2_1 rfl rfl) n226692_2_2 rfl rfl) n226692_2_3 rfl rfl) n226692_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226692_3_0 n226692_3_1 rfl rfl) n226692_3_2 rfl rfl) n226692_3_3 rfl rfl) n226692_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922804 H) (allFloors_cons (good226672 H) (allFloors_cons (good226678 H) (allFloors_cons (good226686 H) (allFloors_cons (good226692 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38799
