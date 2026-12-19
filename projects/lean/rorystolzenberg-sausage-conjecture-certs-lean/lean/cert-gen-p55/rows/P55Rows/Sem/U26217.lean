import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26217

/-!
# (5,5) certificate: unit U26217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26217: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26217

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920849 gram920849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920849_0_0 n920849_0_1 rfl rfl) n920849_0_2 rfl rfl) n920849_0_3 rfl rfl) n920849_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920849_1_0 n920849_1_1 rfl rfl) n920849_1_2 rfl rfl) n920849_1_3 rfl rfl) n920849_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920849_2_0 n920849_2_1 rfl rfl) n920849_2_2 rfl rfl) n920849_2_3 rfl rfl) n920849_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920849_3_0 n920849_3_1 rfl rfl) n920849_3_2 rfl rfl) n920849_3_3 rfl rfl) n920849_3_4 rfl (by rw [mus20_len]))

theorem good920851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920851 gram920851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_0_0 n920851_0_1 rfl rfl) n920851_0_2 rfl rfl) n920851_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_1_0 n920851_1_1 rfl rfl) n920851_1_2 rfl rfl) n920851_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_2_0 n920851_2_1 rfl rfl) n920851_2_2 rfl rfl) n920851_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_3_0 n920851_3_1 rfl rfl) n920851_3_2 rfl rfl) n920851_3_3 rfl (by rw [mus18_len]))

theorem good920853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920853 gram920853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920853_0_0 n920853_0_1 rfl rfl) n920853_0_2 rfl rfl) n920853_0_3 rfl rfl) n920853_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920853_1_0 n920853_1_1 rfl rfl) n920853_1_2 rfl rfl) n920853_1_3 rfl rfl) n920853_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920853_2_0 n920853_2_1 rfl rfl) n920853_2_2 rfl rfl) n920853_2_3 rfl rfl) n920853_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920853_3_0 n920853_3_1 rfl rfl) n920853_3_2 rfl rfl) n920853_3_3 rfl rfl) n920853_3_4 rfl (by rw [mus20_len]))

theorem good920855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920855 gram920855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_0_0 n920855_0_1 rfl rfl) n920855_0_2 rfl rfl) n920855_0_3 rfl rfl) n920855_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_1_0 n920855_1_1 rfl rfl) n920855_1_2 rfl rfl) n920855_1_3 rfl rfl) n920855_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_2_0 n920855_2_1 rfl rfl) n920855_2_2 rfl rfl) n920855_2_3 rfl rfl) n920855_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_3_0 n920855_3_1 rfl rfl) n920855_3_2 rfl rfl) n920855_3_3 rfl rfl) n920855_3_4 rfl (by rw [mus20_len]))

theorem good920857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920857 gram920857
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_0_0 n920857_0_1 rfl rfl) n920857_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_1_0 n920857_1_1 rfl rfl) n920857_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_2_0 n920857_2_1 rfl rfl) n920857_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_3_0 n920857_3_1 rfl rfl) n920857_3_2 rfl (by rw [mus14_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920849 H) (allFloors_cons (good920851 H) (allFloors_cons (good920853 H) (allFloors_cons (good920855 H) (allFloors_cons (good920857 H) (allFloors_cons (good919756 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26217
