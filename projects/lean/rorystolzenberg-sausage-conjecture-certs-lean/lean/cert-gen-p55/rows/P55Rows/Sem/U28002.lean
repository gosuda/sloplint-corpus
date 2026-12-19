import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28002

/-!
# (5,5) certificate: unit U28002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403313 gram403313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403313_0_0 n403313_0_1 rfl rfl) n403313_0_2 rfl rfl) n403313_0_3 rfl rfl) n403313_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403313_1_0 n403313_1_1 rfl rfl) n403313_1_2 rfl rfl) n403313_1_3 rfl rfl) n403313_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403313_2_0 n403313_2_1 rfl rfl) n403313_2_2 rfl rfl) n403313_2_3 rfl rfl) n403313_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403313_3_0 n403313_3_1 rfl rfl) n403313_3_2 rfl rfl) n403313_3_3 rfl rfl) n403313_3_4 rfl (by rw [mus24_len]))

theorem good403314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403314 gram403314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403314_0_0 n403314_0_1 rfl rfl) n403314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403314_1_0 n403314_1_1 rfl rfl) n403314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403314_2_0 n403314_2_1 rfl rfl) n403314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403314_3_0 n403314_3_1 rfl rfl) n403314_3_2 rfl (by rw [mus10_len]))

theorem good919769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919769 gram919769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_0_0 n919769_0_1 rfl rfl) n919769_0_2 rfl rfl) n919769_0_3 rfl rfl) n919769_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_1_0 n919769_1_1 rfl rfl) n919769_1_2 rfl rfl) n919769_1_3 rfl rfl) n919769_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_2_0 n919769_2_1 rfl rfl) n919769_2_2 rfl rfl) n919769_2_3 rfl rfl) n919769_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_3_0 n919769_3_1 rfl rfl) n919769_3_2 rfl rfl) n919769_3_3 rfl rfl) n919769_3_4 rfl (by rw [mus20_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919770
    xt919770_0 xt919770_1 xt919770_2 xt919770_3

theorem good403316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403316 gram403316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403316_0_0 n403316_0_1 rfl rfl) n403316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403316_1_0 n403316_1_1 rfl rfl) n403316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403316_2_0 n403316_2_1 rfl rfl) n403316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403316_3_0 n403316_3_1 rfl rfl) n403316_3_2 rfl (by rw [mus10_len]))

theorem good919771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919771 gram919771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_0_0 n919771_0_1 rfl rfl) n919771_0_2 rfl rfl) n919771_0_3 rfl rfl) n919771_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_1_0 n919771_1_1 rfl rfl) n919771_1_2 rfl rfl) n919771_1_3 rfl rfl) n919771_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_2_0 n919771_2_1 rfl rfl) n919771_2_2 rfl rfl) n919771_2_3 rfl rfl) n919771_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_3_0 n919771_3_1 rfl rfl) n919771_3_2 rfl rfl) n919771_3_3 rfl rfl) n919771_3_4 rfl (by rw [mus24_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403313 H) (allFloors_cons (good403314 H) (allFloors_cons (good919769 H) (allFloors_cons (good919770 H) (allFloors_cons (good403316 H) (allFloors_cons (good919771 H) (allFloors_cons (good919772 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28002
