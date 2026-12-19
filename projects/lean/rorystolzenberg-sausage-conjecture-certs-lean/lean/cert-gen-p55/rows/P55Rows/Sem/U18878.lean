import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18878

/-!
# (5,5) certificate: unit U18878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good564932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv564932 gram564932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564932_0_0 n564932_0_1 rfl rfl) n564932_0_2 rfl rfl) n564932_0_3 rfl rfl) n564932_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564932_1_0 n564932_1_1 rfl rfl) n564932_1_2 rfl rfl) n564932_1_3 rfl rfl) n564932_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564932_2_0 n564932_2_1 rfl rfl) n564932_2_2 rfl rfl) n564932_2_3 rfl rfl) n564932_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564932_3_0 n564932_3_1 rfl rfl) n564932_3_2 rfl rfl) n564932_3_3 rfl rfl) n564932_3_4 rfl (by rw [mus24_len]))

theorem good564936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv564936 gram564936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564936_0_0 n564936_0_1 rfl rfl) n564936_0_2 rfl rfl) n564936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564936_1_0 n564936_1_1 rfl rfl) n564936_1_2 rfl rfl) n564936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564936_2_0 n564936_2_1 rfl rfl) n564936_2_2 rfl rfl) n564936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564936_3_0 n564936_3_1 rfl rfl) n564936_3_2 rfl rfl) n564936_3_3 rfl (by rw [mus18_len]))

theorem good564942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv564942 gram564942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564942_0_0 n564942_0_1 rfl rfl) n564942_0_2 rfl rfl) n564942_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564942_1_0 n564942_1_1 rfl rfl) n564942_1_2 rfl rfl) n564942_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564942_2_0 n564942_2_1 rfl rfl) n564942_2_2 rfl rfl) n564942_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564942_3_0 n564942_3_1 rfl rfl) n564942_3_2 rfl rfl) n564942_3_3 rfl (by rw [mus18_len]))

theorem good564946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv564946 gram564946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564946_0_0 n564946_0_1 rfl rfl) n564946_0_2 rfl rfl) n564946_0_3 rfl rfl) n564946_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564946_1_0 n564946_1_1 rfl rfl) n564946_1_2 rfl rfl) n564946_1_3 rfl rfl) n564946_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564946_2_0 n564946_2_1 rfl rfl) n564946_2_2 rfl rfl) n564946_2_3 rfl rfl) n564946_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564946_3_0 n564946_3_1 rfl rfl) n564946_3_2 rfl rfl) n564946_3_3 rfl rfl) n564946_3_4 rfl (by rw [mus24_len]))

theorem good564948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv564948 gram564948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n564948_0_0 n564948_0_1 rfl rfl) n564948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564948_1_0 n564948_1_1 rfl rfl) n564948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564948_2_0 n564948_2_1 rfl rfl) n564948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564948_3_0 n564948_3_1 rfl rfl) n564948_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good564932 H) (allFloors_cons (good564936 H) (allFloors_cons (good564942 H) (allFloors_cons (good564946 H) (allFloors_cons (good564948 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18878
