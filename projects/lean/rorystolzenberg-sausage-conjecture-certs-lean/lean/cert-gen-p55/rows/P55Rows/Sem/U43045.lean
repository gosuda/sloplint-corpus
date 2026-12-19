import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43045

/-!
# (5,5) certificate: unit U43045, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43045: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43045

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good159382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv159382 gram159382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159382_0_0 n159382_0_1 rfl rfl) n159382_0_2 rfl rfl) n159382_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159382_1_0 n159382_1_1 rfl rfl) n159382_1_2 rfl rfl) n159382_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159382_2_0 n159382_2_1 rfl rfl) n159382_2_2 rfl rfl) n159382_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159382_3_0 n159382_3_1 rfl rfl) n159382_3_2 rfl rfl) n159382_3_3 rfl (by rw [mus16_len]))

theorem good159380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv159380 gram159380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n159380_0_0 n159380_0_1 rfl rfl) n159380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159380_1_0 n159380_1_1 rfl rfl) n159380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159380_2_0 n159380_2_1 rfl rfl) n159380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n159380_3_0 n159380_3_1 rfl rfl) n159380_3_2 rfl (by rw [mus14_len]))

theorem good159386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv159386 gram159386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159386_0_0 n159386_0_1 rfl rfl) n159386_0_2 rfl rfl) n159386_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159386_1_0 n159386_1_1 rfl rfl) n159386_1_2 rfl rfl) n159386_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159386_2_0 n159386_2_1 rfl rfl) n159386_2_2 rfl rfl) n159386_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159386_3_0 n159386_3_1 rfl rfl) n159386_3_2 rfl rfl) n159386_3_3 rfl (by rw [mus18_len]))

theorem good159384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv159384 gram159384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159384_0_0 n159384_0_1 rfl rfl) n159384_0_2 rfl rfl) n159384_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159384_1_0 n159384_1_1 rfl rfl) n159384_1_2 rfl rfl) n159384_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159384_2_0 n159384_2_1 rfl rfl) n159384_2_2 rfl rfl) n159384_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159384_3_0 n159384_3_1 rfl rfl) n159384_3_2 rfl rfl) n159384_3_3 rfl (by rw [mus16_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920372 gram920372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl rfl) n920372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl rfl) n920372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl rfl) n920372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl rfl) n920372_3_2 rfl (by rw [mus12_len]))

theorem good159390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv159390 gram159390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159390_0_0 n159390_0_1 rfl rfl) n159390_0_2 rfl rfl) n159390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159390_1_0 n159390_1_1 rfl rfl) n159390_1_2 rfl rfl) n159390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159390_2_0 n159390_2_1 rfl rfl) n159390_2_2 rfl rfl) n159390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159390_3_0 n159390_3_1 rfl rfl) n159390_3_2 rfl rfl) n159390_3_3 rfl (by rw [mus16_len]))

theorem good159396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv159396 gram159396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159396_0_0 n159396_0_1 rfl rfl) n159396_0_2 rfl rfl) n159396_0_3 rfl rfl) n159396_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159396_1_0 n159396_1_1 rfl rfl) n159396_1_2 rfl rfl) n159396_1_3 rfl rfl) n159396_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159396_2_0 n159396_2_1 rfl rfl) n159396_2_2 rfl rfl) n159396_2_3 rfl rfl) n159396_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159396_3_0 n159396_3_1 rfl rfl) n159396_3_2 rfl rfl) n159396_3_3 rfl rfl) n159396_3_4 rfl (by rw [mus20_len]))

theorem good159394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv159394 gram159394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159394_0_0 n159394_0_1 rfl rfl) n159394_0_2 rfl rfl) n159394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159394_1_0 n159394_1_1 rfl rfl) n159394_1_2 rfl rfl) n159394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159394_2_0 n159394_2_1 rfl rfl) n159394_2_2 rfl rfl) n159394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159394_3_0 n159394_3_1 rfl rfl) n159394_3_2 rfl rfl) n159394_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good159382 H) (allFloors_cons (good159380 H) (allFloors_cons (good159386 H) (allFloors_cons (good159384 H) (allFloors_cons (good920372 H) (allFloors_cons (good159390 H) (allFloors_cons (good159396 H) (allFloors_cons (good159394 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43045
