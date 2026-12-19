import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44863

/-!
# (5,5) certificate: unit U44863, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44863: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44863

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus10_len]))

theorem good920716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920716 gram920716
    (nodeRunPsiXL_append n920716_0_0 n920716_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920716_1_0 n920716_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920716_2_0 n920716_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920716_3_0 n920716_3_1 rfl (by rw [mus8_len]))

theorem good920718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920718 gram920718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_0_0 n920718_0_1 rfl rfl) n920718_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_1_0 n920718_1_1 rfl rfl) n920718_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_2_0 n920718_2_1 rfl rfl) n920718_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_3_0 n920718_3_1 rfl rfl) n920718_3_2 rfl (by rw [mus10_len]))

theorem good125816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv125816 gram125816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125816_0_0 n125816_0_1 rfl rfl) n125816_0_2 rfl rfl) n125816_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125816_1_0 n125816_1_1 rfl rfl) n125816_1_2 rfl rfl) n125816_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125816_2_0 n125816_2_1 rfl rfl) n125816_2_2 rfl rfl) n125816_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125816_3_0 n125816_3_1 rfl rfl) n125816_3_2 rfl rfl) n125816_3_3 rfl (by rw [mus18_len]))

theorem good920722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920722 gram920722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_0_0 n920722_0_1 rfl rfl) n920722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_1_0 n920722_1_1 rfl rfl) n920722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_2_0 n920722_2_1 rfl rfl) n920722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_3_0 n920722_3_1 rfl rfl) n920722_3_2 rfl (by rw [mus10_len]))

theorem good125824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv125824 gram125824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125824_0_0 n125824_0_1 rfl rfl) n125824_0_2 rfl rfl) n125824_0_3 rfl rfl) n125824_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125824_1_0 n125824_1_1 rfl rfl) n125824_1_2 rfl rfl) n125824_1_3 rfl rfl) n125824_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125824_2_0 n125824_2_1 rfl rfl) n125824_2_2 rfl rfl) n125824_2_3 rfl rfl) n125824_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125824_3_0 n125824_3_1 rfl rfl) n125824_3_2 rfl rfl) n125824_3_3 rfl rfl) n125824_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920714 H) (allFloors_cons (good920716 H) (allFloors_cons (good920718 H) (allFloors_cons (good125816 H) (allFloors_cons (good920722 H) (allFloors_cons (good125824 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44863
