import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45785

/-!
# (5,5) certificate: unit U45785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109666 gram109666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109666_0_0 n109666_0_1 rfl rfl) n109666_0_2 rfl rfl) n109666_0_3 rfl rfl) n109666_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109666_1_0 n109666_1_1 rfl rfl) n109666_1_2 rfl rfl) n109666_1_3 rfl rfl) n109666_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109666_2_0 n109666_2_1 rfl rfl) n109666_2_2 rfl rfl) n109666_2_3 rfl rfl) n109666_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109666_3_0 n109666_3_1 rfl rfl) n109666_3_2 rfl rfl) n109666_3_3 rfl rfl) n109666_3_4 rfl (by rw [mus24_len]))

theorem good109664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109664 gram109664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109664_0_0 n109664_0_1 rfl rfl) n109664_0_2 rfl rfl) n109664_0_3 rfl rfl) n109664_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109664_1_0 n109664_1_1 rfl rfl) n109664_1_2 rfl rfl) n109664_1_3 rfl rfl) n109664_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109664_2_0 n109664_2_1 rfl rfl) n109664_2_2 rfl rfl) n109664_2_3 rfl rfl) n109664_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109664_3_0 n109664_3_1 rfl rfl) n109664_3_2 rfl rfl) n109664_3_3 rfl rfl) n109664_3_4 rfl (by rw [mus24_len]))

theorem good109669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv109669 gram109669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109669_0_0 n109669_0_1 rfl rfl) n109669_0_2 rfl rfl) n109669_0_3 rfl rfl) n109669_0_4 rfl rfl) n109669_0_5 rfl rfl) n109669_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109669_1_0 n109669_1_1 rfl rfl) n109669_1_2 rfl rfl) n109669_1_3 rfl rfl) n109669_1_4 rfl rfl) n109669_1_5 rfl rfl) n109669_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109669_2_0 n109669_2_1 rfl rfl) n109669_2_2 rfl rfl) n109669_2_3 rfl rfl) n109669_2_4 rfl rfl) n109669_2_5 rfl rfl) n109669_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109669_3_0 n109669_3_1 rfl rfl) n109669_3_2 rfl rfl) n109669_3_3 rfl rfl) n109669_3_4 rfl rfl) n109669_3_5 rfl rfl) n109669_3_6 rfl (by rw [mus32_len]))

theorem good109670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109670 gram109670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109670_0_0 n109670_0_1 rfl rfl) n109670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109670_1_0 n109670_1_1 rfl rfl) n109670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109670_2_0 n109670_2_1 rfl rfl) n109670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109670_3_0 n109670_3_1 rfl rfl) n109670_3_2 rfl (by rw [mus12_len]))

theorem good920753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920753 gram920753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_0_0 n920753_0_1 rfl rfl) n920753_0_2 rfl rfl) n920753_0_3 rfl rfl) n920753_0_4 rfl rfl) n920753_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_1_0 n920753_1_1 rfl rfl) n920753_1_2 rfl rfl) n920753_1_3 rfl rfl) n920753_1_4 rfl rfl) n920753_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_2_0 n920753_2_1 rfl rfl) n920753_2_2 rfl rfl) n920753_2_3 rfl rfl) n920753_2_4 rfl rfl) n920753_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_3_0 n920753_3_1 rfl rfl) n920753_3_2 rfl rfl) n920753_3_3 rfl rfl) n920753_3_4 rfl rfl) n920753_3_5 rfl (by rw [mus28_len]))

theorem good109674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109674 gram109674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109674_0_0 n109674_0_1 rfl rfl) n109674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109674_1_0 n109674_1_1 rfl rfl) n109674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109674_2_0 n109674_2_1 rfl rfl) n109674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109674_3_0 n109674_3_1 rfl rfl) n109674_3_2 rfl (by rw [mus12_len]))

theorem good109672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109672 gram109672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109672_0_0 n109672_0_1 rfl rfl) n109672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109672_1_0 n109672_1_1 rfl rfl) n109672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109672_2_0 n109672_2_1 rfl rfl) n109672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109672_3_0 n109672_3_1 rfl rfl) n109672_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109666 H) (allFloors_cons (good109664 H) (allFloors_cons (good109669 H) (allFloors_cons (good109670 H) (allFloors_cons (good920753 H) (allFloors_cons (good109674 H) (allFloors_cons (good109672 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45785
