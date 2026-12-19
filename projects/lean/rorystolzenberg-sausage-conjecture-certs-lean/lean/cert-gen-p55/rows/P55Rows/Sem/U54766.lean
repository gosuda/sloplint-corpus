import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54766
import P55Rows.Sem.U50315
import P55Rows.Sem.U50314
import P55Rows.Sem.U50313
import P55Rows.Sem.U50312
import P55Rows.Sem.U50311
import P55Rows.Sem.U50310
import P55Rows.Sem.U50309
import P55Rows.Sem.U50308
import P55Rows.Sem.U50307
import P55Rows.Sem.U50306
import P55Rows.Sem.U50305
import P55Rows.Sem.U50304
import P55Rows.Sem.U50303
import P55Rows.Sem.U50302
import P55Rows.Sem.U50301
import P55Rows.Sem.U50300
import P55Rows.Sem.U50299
import P55Rows.Sem.U50298
import P55Rows.Sem.U50297
import P55Rows.Sem.U50296
import P55Rows.Sem.U50295
import P55Rows.Sem.U50294
import P55Rows.Sem.U50293
import P55Rows.Sem.U50292
import P55Rows.Sem.U50291
import P55Rows.Sem.U50290
import P55Rows.Sem.U50289
import P55Rows.Sem.U50288
import P55Rows.Sem.U50287
import P55Rows.Sem.U50286
import P55Rows.Sem.U50285
import P55Rows.Sem.U50284
import P55Rows.Sem.U50283
import P55Rows.Sem.U50282
import P55Rows.Sem.U50281
import P55Rows.Sem.U50280
import P55Rows.Sem.U50279
import P55Rows.Sem.U50278
import P55Rows.Sem.U50277
import P55Rows.Sem.U50276
import P55Rows.Sem.U50275
import P55Rows.Sem.U50274
import P55Rows.Sem.U50273

/-!
# (5,5) certificate: unit U54766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good36219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36219 :=
  Sausage.Small.P55.Rows.U50315.unit H

theorem good36220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36220 :=
  Sausage.Small.P55.Rows.U50314.unit H

theorem good36289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36289 :=
  Sausage.Small.P55.Rows.U50313.unit H

theorem good36290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36290 :=
  Sausage.Small.P55.Rows.U50312.unit H

theorem good36343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36343 :=
  Sausage.Small.P55.Rows.U50311.unit H

theorem good36344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36344 :=
  Sausage.Small.P55.Rows.U50310.unit H

theorem good36342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36342 :=
  Sausage.Small.P55.Rows.U50309.unit H

theorem good36433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36433 :=
  Sausage.Small.P55.Rows.U50308.unit H

theorem good36467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36467 :=
  Sausage.Small.P55.Rows.U50307.unit H

theorem good36468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36468 :=
  Sausage.Small.P55.Rows.U50306.unit H

theorem good36462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36462 :=
  Sausage.Small.P55.Rows.U50305.unit H

theorem good36499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36499 :=
  Sausage.Small.P55.Rows.U50304.unit H

theorem good36500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36500 :=
  Sausage.Small.P55.Rows.U50303.unit H

theorem good36498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36498 :=
  Sausage.Small.P55.Rows.U50302.unit H

theorem good36585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36585 :=
  Sausage.Small.P55.Rows.U50301.unit H

theorem good36613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36613 :=
  Sausage.Small.P55.Rows.U50300.unit H

theorem good36625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36625 :=
  Sausage.Small.P55.Rows.U50299.unit H

theorem good36626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36626 :=
  Sausage.Small.P55.Rows.U50298.unit H

theorem good36651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36651 :=
  Sausage.Small.P55.Rows.U50297.unit H

theorem good36665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36665 :=
  Sausage.Small.P55.Rows.U50296.unit H

theorem good36666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36666 :=
  Sausage.Small.P55.Rows.U50295.unit H

theorem good36650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36650 :=
  Sausage.Small.P55.Rows.U50294.unit H

theorem good36582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36582 :=
  Sausage.Small.P55.Rows.U50293.unit H

theorem good36843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36843 :=
  Sausage.Small.P55.Rows.U50292.unit H

theorem good36844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36844 :=
  Sausage.Small.P55.Rows.U50291.unit H

theorem good36842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36842 :=
  Sausage.Small.P55.Rows.U50290.unit H

theorem good36953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36953 :=
  Sausage.Small.P55.Rows.U50289.unit H

theorem good36954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36954 :=
  Sausage.Small.P55.Rows.U50288.unit H

theorem good37039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37039 :=
  Sausage.Small.P55.Rows.U50287.unit H

theorem good37040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37040 :=
  Sausage.Small.P55.Rows.U50286.unit H

theorem good37038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37038 :=
  Sausage.Small.P55.Rows.U50285.unit H

theorem good37167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv37167 gram37167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37167_0_0 n37167_0_1 rfl rfl) n37167_0_2 rfl rfl) n37167_0_3 rfl rfl) n37167_0_4 rfl rfl) n37167_0_5 rfl rfl) n37167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37167_1_0 n37167_1_1 rfl rfl) n37167_1_2 rfl rfl) n37167_1_3 rfl rfl) n37167_1_4 rfl rfl) n37167_1_5 rfl rfl) n37167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37167_2_0 n37167_2_1 rfl rfl) n37167_2_2 rfl rfl) n37167_2_3 rfl rfl) n37167_2_4 rfl rfl) n37167_2_5 rfl rfl) n37167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37167_3_0 n37167_3_1 rfl rfl) n37167_3_2 rfl rfl) n37167_3_3 rfl rfl) n37167_3_4 rfl rfl) n37167_3_5 rfl rfl) n37167_3_6 rfl (by rw [mus32_len]))

theorem good37169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv37169 gram37169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37169_0_0 n37169_0_1 rfl rfl) n37169_0_2 rfl rfl) n37169_0_3 rfl rfl) n37169_0_4 rfl rfl) n37169_0_5 rfl rfl) n37169_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37169_1_0 n37169_1_1 rfl rfl) n37169_1_2 rfl rfl) n37169_1_3 rfl rfl) n37169_1_4 rfl rfl) n37169_1_5 rfl rfl) n37169_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37169_2_0 n37169_2_1 rfl rfl) n37169_2_2 rfl rfl) n37169_2_3 rfl rfl) n37169_2_4 rfl rfl) n37169_2_5 rfl rfl) n37169_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37169_3_0 n37169_3_1 rfl rfl) n37169_3_2 rfl rfl) n37169_3_3 rfl rfl) n37169_3_4 rfl rfl) n37169_3_5 rfl rfl) n37169_3_6 rfl (by rw [mus32_len]))

theorem good37171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37171 :=
  Sausage.Small.P55.Rows.U50284.unit H

theorem good37172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37172 :=
  Sausage.Small.P55.Rows.U50283.unit H

theorem good37166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37166 gram37166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37166_0_0 n37166_0_1 rfl rfl) n37166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37166_1_0 n37166_1_1 rfl rfl) n37166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37166_2_0 n37166_2_1 rfl rfl) n37166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37166_3_0 n37166_3_1 rfl rfl) n37166_3_2 rfl (by rw [mus14_len]))

theorem good37191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv37191 gram37191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37191_0_0 n37191_0_1 rfl rfl) n37191_0_2 rfl rfl) n37191_0_3 rfl rfl) n37191_0_4 rfl rfl) n37191_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37191_1_0 n37191_1_1 rfl rfl) n37191_1_2 rfl rfl) n37191_1_3 rfl rfl) n37191_1_4 rfl rfl) n37191_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37191_2_0 n37191_2_1 rfl rfl) n37191_2_2 rfl rfl) n37191_2_3 rfl rfl) n37191_2_4 rfl rfl) n37191_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37191_3_0 n37191_3_1 rfl rfl) n37191_3_2 rfl rfl) n37191_3_3 rfl rfl) n37191_3_4 rfl rfl) n37191_3_5 rfl (by rw [mus28_len]))

theorem good37192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37192 :=
  Sausage.Small.P55.Rows.U50282.unit H

theorem good37203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37203 :=
  Sausage.Small.P55.Rows.U50281.unit H

theorem good37211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37211 :=
  Sausage.Small.P55.Rows.U50280.unit H

theorem good37212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37212 :=
  Sausage.Small.P55.Rows.U50279.unit H

theorem good37251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37251 :=
  Sausage.Small.P55.Rows.U50278.unit H

theorem good37259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37259 :=
  Sausage.Small.P55.Rows.U50277.unit H

theorem good37260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37260 :=
  Sausage.Small.P55.Rows.U50276.unit H

theorem good37297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37297 :=
  Sausage.Small.P55.Rows.U50275.unit H

theorem good37319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37319 :=
  Sausage.Small.P55.Rows.U50274.unit H

theorem good37320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37320 :=
  Sausage.Small.P55.Rows.U50273.unit H

theorem good37186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv37186 gram37186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37186_0_0 n37186_0_1 rfl rfl) n37186_0_2 rfl rfl) n37186_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37186_1_0 n37186_1_1 rfl rfl) n37186_1_2 rfl rfl) n37186_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37186_2_0 n37186_2_1 rfl rfl) n37186_2_2 rfl rfl) n37186_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37186_3_0 n37186_3_1 rfl rfl) n37186_3_2 rfl rfl) n37186_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good36219 H) (allFloors_cons (good36220 H) (allFloors_cons (good36289 H) (allFloors_cons (good36290 H) (allFloors_cons (good36343 H) (allFloors_cons (good36344 H) (allFloors_cons (good36342 H) (allFloors_cons (good36433 H) (allFloors_cons (good36467 H) (allFloors_cons (good36468 H) (allFloors_cons (good36462 H) (allFloors_cons (good36499 H) (allFloors_cons (good36500 H) (allFloors_cons (good36498 H) (allFloors_cons (good36585 H) (allFloors_cons (good36613 H) (allFloors_cons (good36625 H) (allFloors_cons (good36626 H) (allFloors_cons (good36651 H) (allFloors_cons (good36665 H) (allFloors_cons (good36666 H) (allFloors_cons (good36650 H) (allFloors_cons (good36582 H) (allFloors_cons (good36843 H) (allFloors_cons (good36844 H) (allFloors_cons (good36842 H) (allFloors_cons (good36953 H) (allFloors_cons (good36954 H) (allFloors_cons (good37039 H) (allFloors_cons (good37040 H) (allFloors_cons (good37038 H) (allFloors_cons (good37167 H) (allFloors_cons (good37169 H) (allFloors_cons (good37171 H) (allFloors_cons (good37172 H) (allFloors_cons (good37166 H) (allFloors_cons (good37191 H) (allFloors_cons (good37192 H) (allFloors_cons (good37203 H) (allFloors_cons (good37211 H) (allFloors_cons (good37212 H) (allFloors_cons (good37251 H) (allFloors_cons (good37259 H) (allFloors_cons (good37260 H) (allFloors_cons (good37297 H) (allFloors_cons (good37319 H) (allFloors_cons (good37320 H) (allFloors_cons (good37186 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54766
