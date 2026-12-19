import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17811

/-!
# (5,5) certificate: unit U17811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good584753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv584753 gram584753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584753_0_0 n584753_0_1 rfl rfl) n584753_0_2 rfl rfl) n584753_0_3 rfl rfl) n584753_0_4 rfl rfl) n584753_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584753_1_0 n584753_1_1 rfl rfl) n584753_1_2 rfl rfl) n584753_1_3 rfl rfl) n584753_1_4 rfl rfl) n584753_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584753_2_0 n584753_2_1 rfl rfl) n584753_2_2 rfl rfl) n584753_2_3 rfl rfl) n584753_2_4 rfl rfl) n584753_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584753_3_0 n584753_3_1 rfl rfl) n584753_3_2 rfl rfl) n584753_3_3 rfl rfl) n584753_3_4 rfl rfl) n584753_3_5 rfl (by rw [mus28_len]))

theorem good584755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv584755 gram584755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584755_0_0 n584755_0_1 rfl rfl) n584755_0_2 rfl rfl) n584755_0_3 rfl rfl) n584755_0_4 rfl rfl) n584755_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584755_1_0 n584755_1_1 rfl rfl) n584755_1_2 rfl rfl) n584755_1_3 rfl rfl) n584755_1_4 rfl rfl) n584755_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584755_2_0 n584755_2_1 rfl rfl) n584755_2_2 rfl rfl) n584755_2_3 rfl rfl) n584755_2_4 rfl rfl) n584755_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584755_3_0 n584755_3_1 rfl rfl) n584755_3_2 rfl rfl) n584755_3_3 rfl rfl) n584755_3_4 rfl rfl) n584755_3_5 rfl (by rw [mus28_len]))

theorem good584756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv584756 gram584756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584756_0_0 n584756_0_1 rfl rfl) n584756_0_2 rfl rfl) n584756_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584756_1_0 n584756_1_1 rfl rfl) n584756_1_2 rfl rfl) n584756_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584756_2_0 n584756_2_1 rfl rfl) n584756_2_2 rfl rfl) n584756_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584756_3_0 n584756_3_1 rfl rfl) n584756_3_2 rfl rfl) n584756_3_3 rfl (by rw [mus18_len]))

theorem good584758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv584758 gram584758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584758_0_0 n584758_0_1 rfl rfl) n584758_0_2 rfl rfl) n584758_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584758_1_0 n584758_1_1 rfl rfl) n584758_1_2 rfl rfl) n584758_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584758_2_0 n584758_2_1 rfl rfl) n584758_2_2 rfl rfl) n584758_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584758_3_0 n584758_3_1 rfl rfl) n584758_3_2 rfl rfl) n584758_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good584753 H) (allFloors_cons (good584755 H) (allFloors_cons (good584756 H) (allFloors_cons (good584758 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17811
