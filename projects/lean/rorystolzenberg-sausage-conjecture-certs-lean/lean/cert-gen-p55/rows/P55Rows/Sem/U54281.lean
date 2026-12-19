import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54281
import P55Rows.Sem.U42253
import P55Rows.Sem.U42252
import P55Rows.Sem.U42251

/-!
# (5,5) certificate: unit U54281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171805 :=
  Sausage.Small.P55.Rows.U42253.unit H

theorem good171815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171815 :=
  Sausage.Small.P55.Rows.U42252.unit H

theorem good171816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171816 :=
  Sausage.Small.P55.Rows.U42251.unit H

theorem good171814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171814 gram171814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171814_0_0 n171814_0_1 rfl rfl) n171814_0_2 rfl rfl) n171814_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171814_1_0 n171814_1_1 rfl rfl) n171814_1_2 rfl rfl) n171814_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171814_2_0 n171814_2_1 rfl rfl) n171814_2_2 rfl rfl) n171814_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171814_3_0 n171814_3_1 rfl rfl) n171814_3_2 rfl rfl) n171814_3_3 rfl (by rw [mus18_len]))

theorem good171812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv171812 gram171812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171812_0_0 n171812_0_1 rfl rfl) n171812_0_2 rfl rfl) n171812_0_3 rfl rfl) n171812_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171812_1_0 n171812_1_1 rfl rfl) n171812_1_2 rfl rfl) n171812_1_3 rfl rfl) n171812_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171812_2_0 n171812_2_1 rfl rfl) n171812_2_2 rfl rfl) n171812_2_3 rfl rfl) n171812_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171812_3_0 n171812_3_1 rfl rfl) n171812_3_2 rfl rfl) n171812_3_3 rfl rfl) n171812_3_4 rfl (by rw [mus20_len]))

theorem good171804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171804 gram171804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171804_0_0 n171804_0_1 rfl rfl) n171804_0_2 rfl rfl) n171804_0_3 rfl rfl) n171804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171804_1_0 n171804_1_1 rfl rfl) n171804_1_2 rfl rfl) n171804_1_3 rfl rfl) n171804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171804_2_0 n171804_2_1 rfl rfl) n171804_2_2 rfl rfl) n171804_2_3 rfl rfl) n171804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171804_3_0 n171804_3_1 rfl rfl) n171804_3_2 rfl rfl) n171804_3_3 rfl rfl) n171804_3_4 rfl (by rw [mus24_len]))

theorem good171802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171802 gram171802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171802_0_0 n171802_0_1 rfl rfl) n171802_0_2 rfl rfl) n171802_0_3 rfl rfl) n171802_0_4 rfl rfl) n171802_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171802_1_0 n171802_1_1 rfl rfl) n171802_1_2 rfl rfl) n171802_1_3 rfl rfl) n171802_1_4 rfl rfl) n171802_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171802_2_0 n171802_2_1 rfl rfl) n171802_2_2 rfl rfl) n171802_2_3 rfl rfl) n171802_2_4 rfl rfl) n171802_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171802_3_0 n171802_3_1 rfl rfl) n171802_3_2 rfl rfl) n171802_3_3 rfl rfl) n171802_3_4 rfl rfl) n171802_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171805 H) (allFloors_cons (good171815 H) (allFloors_cons (good171816 H) (allFloors_cons (good171814 H) (allFloors_cons (good171812 H) (allFloors_cons (good171804 H) (allFloors_cons (good171802 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54281
