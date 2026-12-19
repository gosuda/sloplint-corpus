import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29712

/-!
# (5,5) certificate: unit U29712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921638 gram921638
    (nodeRunPsiXL_append n921638_0_0 n921638_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_1_0 n921638_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_2_0 n921638_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_3_0 n921638_3_1 rfl (by rw [mus8_len]))

theorem good921524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921524 gram921524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_0_0 n921524_0_1 rfl rfl) n921524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_1_0 n921524_1_1 rfl rfl) n921524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_2_0 n921524_2_1 rfl rfl) n921524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_3_0 n921524_3_1 rfl rfl) n921524_3_2 rfl (by rw [mus10_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus10_len]))

theorem good920599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920599 gram920599
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_0_0 n920599_0_1 rfl rfl) n920599_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_1_0 n920599_1_1 rfl rfl) n920599_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_2_0 n920599_2_1 rfl rfl) n920599_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_3_0 n920599_3_1 rfl rfl) n920599_3_2 rfl (by rw [mus10_len]))

theorem good924798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924798 gram924798
    (nodeRunPsiXL_append n924798_0_0 n924798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924798_1_0 n924798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924798_2_0 n924798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924798_3_0 n924798_3_1 rfl (by rw [mus8_len]))

theorem good921270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921270 gram921270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_0_0 n921270_0_1 rfl rfl) n921270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_1_0 n921270_1_1 rfl rfl) n921270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_2_0 n921270_2_1 rfl rfl) n921270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_3_0 n921270_3_1 rfl rfl) n921270_3_2 rfl (by rw [mus10_len]))

theorem good373218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv373218 gram373218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373218_0_0 n373218_0_1 rfl rfl) n373218_0_2 rfl rfl) n373218_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373218_1_0 n373218_1_1 rfl rfl) n373218_1_2 rfl rfl) n373218_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373218_2_0 n373218_2_1 rfl rfl) n373218_2_2 rfl rfl) n373218_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373218_3_0 n373218_3_1 rfl rfl) n373218_3_2 rfl rfl) n373218_3_3 rfl (by rw [mus18_len]))

theorem good373230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv373230 gram373230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373230_0_0 n373230_0_1 rfl rfl) n373230_0_2 rfl rfl) n373230_0_3 rfl rfl) n373230_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373230_1_0 n373230_1_1 rfl rfl) n373230_1_2 rfl rfl) n373230_1_3 rfl rfl) n373230_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373230_2_0 n373230_2_1 rfl rfl) n373230_2_2 rfl rfl) n373230_2_3 rfl rfl) n373230_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373230_3_0 n373230_3_1 rfl rfl) n373230_3_2 rfl rfl) n373230_3_3 rfl rfl) n373230_3_4 rfl (by rw [mus20_len]))

theorem good373232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv373232 gram373232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373232_0_0 n373232_0_1 rfl rfl) n373232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373232_1_0 n373232_1_1 rfl rfl) n373232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373232_2_0 n373232_2_1 rfl rfl) n373232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373232_3_0 n373232_3_1 rfl rfl) n373232_3_2 rfl (by rw [mus14_len]))

theorem good373226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv373226 gram373226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373226_0_0 n373226_0_1 rfl rfl) n373226_0_2 rfl rfl) n373226_0_3 rfl rfl) n373226_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373226_1_0 n373226_1_1 rfl rfl) n373226_1_2 rfl rfl) n373226_1_3 rfl rfl) n373226_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373226_2_0 n373226_2_1 rfl rfl) n373226_2_2 rfl rfl) n373226_2_3 rfl rfl) n373226_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373226_3_0 n373226_3_1 rfl rfl) n373226_3_2 rfl rfl) n373226_3_3 rfl rfl) n373226_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921638 H) (allFloors_cons (good921524 H) (allFloors_cons (good920598 H) (allFloors_cons (good920599 H) (allFloors_cons (good924798 H) (allFloors_cons (good921270 H) (allFloors_cons (good373218 H) (allFloors_cons (good373230 H) (allFloors_cons (good373232 H) (allFloors_cons (good373226 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U29712
