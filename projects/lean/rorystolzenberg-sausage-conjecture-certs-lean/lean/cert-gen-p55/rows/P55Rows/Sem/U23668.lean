import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23668

/-!
# (5,5) certificate: unit U23668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920343 gram920343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_0_0 n920343_0_1 rfl rfl) n920343_0_2 rfl rfl) n920343_0_3 rfl rfl) n920343_0_4 rfl rfl) n920343_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_1_0 n920343_1_1 rfl rfl) n920343_1_2 rfl rfl) n920343_1_3 rfl rfl) n920343_1_4 rfl rfl) n920343_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_2_0 n920343_2_1 rfl rfl) n920343_2_2 rfl rfl) n920343_2_3 rfl rfl) n920343_2_4 rfl rfl) n920343_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_3_0 n920343_3_1 rfl rfl) n920343_3_2 rfl rfl) n920343_3_3 rfl rfl) n920343_3_4 rfl rfl) n920343_3_5 rfl (by rw [mus28_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus14_len]))

theorem good483799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483799 gram483799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483799_0_0 n483799_0_1 rfl rfl) n483799_0_2 rfl rfl) n483799_0_3 rfl rfl) n483799_0_4 rfl rfl) n483799_0_5 rfl rfl) n483799_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483799_1_0 n483799_1_1 rfl rfl) n483799_1_2 rfl rfl) n483799_1_3 rfl rfl) n483799_1_4 rfl rfl) n483799_1_5 rfl rfl) n483799_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483799_2_0 n483799_2_1 rfl rfl) n483799_2_2 rfl rfl) n483799_2_3 rfl rfl) n483799_2_4 rfl rfl) n483799_2_5 rfl rfl) n483799_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483799_3_0 n483799_3_1 rfl rfl) n483799_3_2 rfl rfl) n483799_3_3 rfl rfl) n483799_3_4 rfl rfl) n483799_3_5 rfl rfl) n483799_3_6 rfl (by rw [mus32_len]))

theorem good483800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483800 gram483800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483800_0_0 n483800_0_1 rfl rfl) n483800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483800_1_0 n483800_1_1 rfl rfl) n483800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483800_2_0 n483800_2_1 rfl rfl) n483800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483800_3_0 n483800_3_1 rfl rfl) n483800_3_2 rfl (by rw [mus14_len]))

theorem good924182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924182 gram924182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_0_0 n924182_0_1 rfl rfl) n924182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_1_0 n924182_1_1 rfl rfl) n924182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_2_0 n924182_2_1 rfl rfl) n924182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_3_0 n924182_3_1 rfl rfl) n924182_3_2 rfl (by rw [mus12_len]))

theorem good921096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921096 gram921096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_0_0 n921096_0_1 rfl rfl) n921096_0_2 rfl rfl) n921096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_1_0 n921096_1_1 rfl rfl) n921096_1_2 rfl rfl) n921096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_2_0 n921096_2_1 rfl rfl) n921096_2_2 rfl rfl) n921096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_3_0 n921096_3_1 rfl rfl) n921096_3_2 rfl rfl) n921096_3_3 rfl (by rw [mus16_len]))

theorem good921046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921046 gram921046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_0_0 n921046_0_1 rfl rfl) n921046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_1_0 n921046_1_1 rfl rfl) n921046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_2_0 n921046_2_1 rfl rfl) n921046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_3_0 n921046_3_1 rfl rfl) n921046_3_2 rfl (by rw [mus14_len]))

theorem good920948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920948 gram920948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_0_0 n920948_0_1 rfl rfl) n920948_0_2 rfl rfl) n920948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_1_0 n920948_1_1 rfl rfl) n920948_1_2 rfl rfl) n920948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_2_0 n920948_2_1 rfl rfl) n920948_2_2 rfl rfl) n920948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_3_0 n920948_3_1 rfl rfl) n920948_3_2 rfl rfl) n920948_3_3 rfl (by rw [mus18_len]))

theorem good920760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920760 gram920760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_0_0 n920760_0_1 rfl rfl) n920760_0_2 rfl rfl) n920760_0_3 rfl rfl) n920760_0_4 rfl rfl) n920760_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_1_0 n920760_1_1 rfl rfl) n920760_1_2 rfl rfl) n920760_1_3 rfl rfl) n920760_1_4 rfl rfl) n920760_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_2_0 n920760_2_1 rfl rfl) n920760_2_2 rfl rfl) n920760_2_3 rfl rfl) n920760_2_4 rfl rfl) n920760_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_3_0 n920760_3_1 rfl rfl) n920760_3_2 rfl rfl) n920760_3_3 rfl rfl) n920760_3_4 rfl rfl) n920760_3_5 rfl (by rw [mus28_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920346 gram920346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_0_0 n920346_0_1 rfl rfl) n920346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_1_0 n920346_1_1 rfl rfl) n920346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_2_0 n920346_2_1 rfl rfl) n920346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_3_0 n920346_3_1 rfl rfl) n920346_3_2 rfl (by rw [mus12_len]))

theorem good483804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483804 gram483804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483804_0_0 n483804_0_1 rfl rfl) n483804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483804_1_0 n483804_1_1 rfl rfl) n483804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483804_2_0 n483804_2_1 rfl rfl) n483804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483804_3_0 n483804_3_1 rfl rfl) n483804_3_2 rfl (by rw [mus10_len]))

theorem good921098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921098 gram921098
    (nodeRunPsiXL_append n921098_0_0 n921098_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921098_1_0 n921098_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921098_2_0 n921098_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921098_3_0 n921098_3_1 rfl (by rw [mus7_len]))

theorem good924171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924171 gram924171
    (nodeRunPsiXL_append n924171_0_0 n924171_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924171_1_0 n924171_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924171_2_0 n924171_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924171_3_0 n924171_3_1 rfl (by rw [mus7_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920348 gram920348
    (nodeRunPsiXL_append n920348_0_0 n920348_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920348_1_0 n920348_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920348_2_0 n920348_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920348_3_0 n920348_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920343 H) (allFloors_cons (good920344 H) (allFloors_cons (good483799 H) (allFloors_cons (good483800 H) (allFloors_cons (good924182 H) (allFloors_cons (good921096 H) (allFloors_cons (good921046 H) (allFloors_cons (good920948 H) (allFloors_cons (good920760 H) (allFloors_cons (good920346 H) (allFloors_cons (good483804 H) (allFloors_cons (good921098 H) (allFloors_cons (good924171 H) (allFloors_cons (good920348 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U23668
