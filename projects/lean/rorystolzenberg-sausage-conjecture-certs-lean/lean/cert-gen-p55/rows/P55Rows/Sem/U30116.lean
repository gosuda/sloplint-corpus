import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30116

/-!
# (5,5) certificate: unit U30116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921950 gram921950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl rfl) n921950_0_2 rfl rfl) n921950_0_3 rfl rfl) n921950_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl rfl) n921950_1_2 rfl rfl) n921950_1_3 rfl rfl) n921950_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl rfl) n921950_2_2 rfl rfl) n921950_2_3 rfl rfl) n921950_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl rfl) n921950_3_2 rfl rfl) n921950_3_3 rfl rfl) n921950_3_4 rfl (by rw [mus20_len]))

theorem good921798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921798 gram921798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_0_0 n921798_0_1 rfl rfl) n921798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_1_0 n921798_1_1 rfl rfl) n921798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_2_0 n921798_2_1 rfl rfl) n921798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_3_0 n921798_3_1 rfl rfl) n921798_3_2 rfl (by rw [mus14_len]))

theorem good921392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921392 gram921392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_0_0 n921392_0_1 rfl rfl) n921392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_1_0 n921392_1_1 rfl rfl) n921392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_2_0 n921392_2_1 rfl rfl) n921392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_3_0 n921392_3_1 rfl rfl) n921392_3_2 rfl (by rw [mus12_len]))

theorem good921393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921393 gram921393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_0_0 n921393_0_1 rfl rfl) n921393_0_2 rfl rfl) n921393_0_3 rfl rfl) n921393_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_1_0 n921393_1_1 rfl rfl) n921393_1_2 rfl rfl) n921393_1_3 rfl rfl) n921393_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_2_0 n921393_2_1 rfl rfl) n921393_2_2 rfl rfl) n921393_2_3 rfl rfl) n921393_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_3_0 n921393_3_1 rfl rfl) n921393_3_2 rfl rfl) n921393_3_3 rfl rfl) n921393_3_4 rfl (by rw [mus20_len]))

theorem good921394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921394 gram921394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_0_0 n921394_0_1 rfl rfl) n921394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_1_0 n921394_1_1 rfl rfl) n921394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_2_0 n921394_2_1 rfl rfl) n921394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_3_0 n921394_3_1 rfl rfl) n921394_3_2 rfl (by rw [mus12_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus12_len]))

theorem good921884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921884 gram921884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_0_0 n921884_0_1 rfl rfl) n921884_0_2 rfl rfl) n921884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_1_0 n921884_1_1 rfl rfl) n921884_1_2 rfl rfl) n921884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_2_0 n921884_2_1 rfl rfl) n921884_2_2 rfl rfl) n921884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_3_0 n921884_3_1 rfl rfl) n921884_3_2 rfl rfl) n921884_3_3 rfl (by rw [mus16_len]))

theorem good921800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921800 gram921800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921800_0_0 n921800_0_1 rfl rfl) n921800_0_2 rfl rfl) n921800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921800_1_0 n921800_1_1 rfl rfl) n921800_1_2 rfl rfl) n921800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921800_2_0 n921800_2_1 rfl rfl) n921800_2_2 rfl rfl) n921800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921800_3_0 n921800_3_1 rfl rfl) n921800_3_2 rfl rfl) n921800_3_3 rfl (by rw [mus16_len]))

theorem good921396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921396 gram921396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_0_0 n921396_0_1 rfl rfl) n921396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_1_0 n921396_1_1 rfl rfl) n921396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_2_0 n921396_2_1 rfl rfl) n921396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_3_0 n921396_3_1 rfl rfl) n921396_3_2 rfl (by rw [mus12_len]))

theorem good923001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923001 gram923001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_0_0 n923001_0_1 rfl rfl) n923001_0_2 rfl rfl) n923001_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_1_0 n923001_1_1 rfl rfl) n923001_1_2 rfl rfl) n923001_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_2_0 n923001_2_1 rfl rfl) n923001_2_2 rfl rfl) n923001_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_3_0 n923001_3_1 rfl rfl) n923001_3_2 rfl rfl) n923001_3_3 rfl (by rw [mus18_len]))

theorem good921398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921398 gram921398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_0_0 n921398_0_1 rfl rfl) n921398_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_1_0 n921398_1_1 rfl rfl) n921398_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_2_0 n921398_2_1 rfl rfl) n921398_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_3_0 n921398_3_1 rfl rfl) n921398_3_2 rfl (by rw [mus14_len]))

theorem good921399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921399 gram921399
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921399_0_0 n921399_0_1 rfl rfl) n921399_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921399_1_0 n921399_1_1 rfl rfl) n921399_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921399_2_0 n921399_2_1 rfl rfl) n921399_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921399_3_0 n921399_3_1 rfl rfl) n921399_3_2 rfl (by rw [mus10_len]))

theorem good921400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921400 gram921400
    (nodeRunPsiXL_append n921400_0_0 n921400_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921400_1_0 n921400_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921400_2_0 n921400_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921400_3_0 n921400_3_1 rfl (by rw [mus7_len]))

theorem good920908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920908 gram920908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_0_0 n920908_0_1 rfl rfl) n920908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_1_0 n920908_1_1 rfl rfl) n920908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_2_0 n920908_2_1 rfl rfl) n920908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_3_0 n920908_3_1 rfl rfl) n920908_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921950 H) (allFloors_cons (good921798 H) (allFloors_cons (good921392 H) (allFloors_cons (good921393 H) (allFloors_cons (good921394 H) (allFloors_cons (good919912 H) (allFloors_cons (good921884 H) (allFloors_cons (good921800 H) (allFloors_cons (good921396 H) (allFloors_cons (good923001 H) (allFloors_cons (good921398 H) (allFloors_cons (good921399 H) (allFloors_cons (good921400 H) (allFloors_cons (good920908 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U30116
