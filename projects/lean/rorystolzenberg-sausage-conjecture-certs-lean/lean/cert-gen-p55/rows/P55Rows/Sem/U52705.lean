import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52705
import P55Rows.Sem.U4319
import P55Rows.Sem.U4318
import P55Rows.Sem.U4317
import P55Rows.Sem.U4316
import P55Rows.Sem.U4315
import P55Rows.Sem.U4314
import P55Rows.Sem.U4313
import P55Rows.Sem.U4312
import P55Rows.Sem.U4311
import P55Rows.Sem.U4310
import P55Rows.Sem.U4309
import P55Rows.Sem.U4308
import P55Rows.Sem.U4307
import P55Rows.Sem.U4306
import P55Rows.Sem.U4305
import P55Rows.Sem.U4304
import P55Rows.Sem.U4303
import P55Rows.Sem.U4302
import P55Rows.Sem.U4301
import P55Rows.Sem.U4300
import P55Rows.Sem.U4299
import P55Rows.Sem.U4298
import P55Rows.Sem.U4297
import P55Rows.Sem.U4296
import P55Rows.Sem.U4295
import P55Rows.Sem.U4294
import P55Rows.Sem.U4293
import P55Rows.Sem.U4292
import P55Rows.Sem.U4291
import P55Rows.Sem.U4290
import P55Rows.Sem.U4289
import P55Rows.Sem.U4288
import P55Rows.Sem.U4287
import P55Rows.Sem.U4286
import P55Rows.Sem.U4285
import P55Rows.Sem.U4284
import P55Rows.Sem.U4283
import P55Rows.Sem.U4282
import P55Rows.Sem.U4281
import P55Rows.Sem.U4280
import P55Rows.Sem.U4279
import P55Rows.Sem.U4278
import P55Rows.Sem.U4277
import P55Rows.Sem.U4276
import P55Rows.Sem.U4275
import P55Rows.Sem.U4274
import P55Rows.Sem.U4273
import P55Rows.Sem.U4272
import P55Rows.Sem.U4271
import P55Rows.Sem.U4270
import P55Rows.Sem.U4269
import P55Rows.Sem.U4268
import P55Rows.Sem.U4267
import P55Rows.Sem.U4266
import P55Rows.Sem.U4265
import P55Rows.Sem.U4264
import P55Rows.Sem.U4263
import P55Rows.Sem.U4262
import P55Rows.Sem.U4261
import P55Rows.Sem.U4260
import P55Rows.Sem.U4259
import P55Rows.Sem.U4258

/-!
# (5,5) certificate: unit U52705, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52705: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52705

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good839479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839479 :=
  Sausage.Small.P55.Rows.U4319.unit H

theorem good839480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839480 :=
  Sausage.Small.P55.Rows.U4318.unit H

theorem good839557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839557 :=
  Sausage.Small.P55.Rows.U4317.unit H

theorem good839558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839558 :=
  Sausage.Small.P55.Rows.U4316.unit H

theorem good839556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839556 :=
  Sausage.Small.P55.Rows.U4315.unit H

theorem good839625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839625 :=
  Sausage.Small.P55.Rows.U4314.unit H

theorem good839626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839626 :=
  Sausage.Small.P55.Rows.U4313.unit H

theorem good839622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839622 :=
  Sausage.Small.P55.Rows.U4312.unit H

theorem good839620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839620 :=
  Sausage.Small.P55.Rows.U4311.unit H

theorem good839683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839683 :=
  Sausage.Small.P55.Rows.U4310.unit H

theorem good839684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839684 :=
  Sausage.Small.P55.Rows.U4309.unit H

theorem good839682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839682 :=
  Sausage.Small.P55.Rows.U4308.unit H

theorem good839723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839723 :=
  Sausage.Small.P55.Rows.U4307.unit H

theorem good839724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839724 :=
  Sausage.Small.P55.Rows.U4306.unit H

theorem good839753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839753 :=
  Sausage.Small.P55.Rows.U4305.unit H

theorem good839754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839754 :=
  Sausage.Small.P55.Rows.U4304.unit H

theorem good839781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839781 :=
  Sausage.Small.P55.Rows.U4303.unit H

theorem good839782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839782 :=
  Sausage.Small.P55.Rows.U4302.unit H

theorem good839780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839780 :=
  Sausage.Small.P55.Rows.U4301.unit H

theorem good839811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839811 :=
  Sausage.Small.P55.Rows.U4300.unit H

theorem good839819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839819 :=
  Sausage.Small.P55.Rows.U4299.unit H

theorem good839820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839820 :=
  Sausage.Small.P55.Rows.U4298.unit H

theorem good839853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839853 :=
  Sausage.Small.P55.Rows.U4297.unit H

theorem good839854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839854 :=
  Sausage.Small.P55.Rows.U4296.unit H

theorem good839883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839883 :=
  Sausage.Small.P55.Rows.U4295.unit H

theorem good839884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839884 :=
  Sausage.Small.P55.Rows.U4294.unit H

theorem good839882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839882 :=
  Sausage.Small.P55.Rows.U4293.unit H

theorem good839919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839919 :=
  Sausage.Small.P55.Rows.U4292.unit H

theorem good839920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839920 :=
  Sausage.Small.P55.Rows.U4291.unit H

theorem good839949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839949 :=
  Sausage.Small.P55.Rows.U4290.unit H

theorem good839950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839950 :=
  Sausage.Small.P55.Rows.U4289.unit H

theorem good839848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839848 :=
  Sausage.Small.P55.Rows.U4288.unit H

theorem good840007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840007 :=
  Sausage.Small.P55.Rows.U4287.unit H

theorem good840008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840008 :=
  Sausage.Small.P55.Rows.U4286.unit H

theorem good840035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840035 :=
  Sausage.Small.P55.Rows.U4285.unit H

theorem good840036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840036 :=
  Sausage.Small.P55.Rows.U4284.unit H

theorem good840075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840075 :=
  Sausage.Small.P55.Rows.U4283.unit H

theorem good840076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840076 :=
  Sausage.Small.P55.Rows.U4282.unit H

theorem good840074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840074 :=
  Sausage.Small.P55.Rows.U4281.unit H

theorem good840095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840095 :=
  Sausage.Small.P55.Rows.U4280.unit H

theorem good840096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840096 :=
  Sausage.Small.P55.Rows.U4279.unit H

theorem good840117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840117 :=
  Sausage.Small.P55.Rows.U4278.unit H

theorem good840118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840118 :=
  Sausage.Small.P55.Rows.U4277.unit H

theorem good840133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840133 :=
  Sausage.Small.P55.Rows.U4276.unit H

theorem good840134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840134 :=
  Sausage.Small.P55.Rows.U4275.unit H

theorem good840132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840132 :=
  Sausage.Small.P55.Rows.U4274.unit H

theorem good840130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840130 :=
  Sausage.Small.P55.Rows.U4273.unit H

theorem good840171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840171 :=
  Sausage.Small.P55.Rows.U4272.unit H

theorem good840191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840191 :=
  Sausage.Small.P55.Rows.U4271.unit H

theorem good840192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840192 :=
  Sausage.Small.P55.Rows.U4270.unit H

theorem good840213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840213 :=
  Sausage.Small.P55.Rows.U4269.unit H

theorem good840214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840214 :=
  Sausage.Small.P55.Rows.U4268.unit H

theorem good840239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840239 :=
  Sausage.Small.P55.Rows.U4267.unit H

theorem good840247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840247 :=
  Sausage.Small.P55.Rows.U4266.unit H

theorem good840248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840248 :=
  Sausage.Small.P55.Rows.U4265.unit H

theorem good840263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840263 :=
  Sausage.Small.P55.Rows.U4264.unit H

theorem good840269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840269 :=
  Sausage.Small.P55.Rows.U4263.unit H

theorem good840270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840270 :=
  Sausage.Small.P55.Rows.U4262.unit H

theorem good840287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840287 :=
  Sausage.Small.P55.Rows.U4261.unit H

theorem good840288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840288 :=
  Sausage.Small.P55.Rows.U4260.unit H

theorem good840286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840286 :=
  Sausage.Small.P55.Rows.U4259.unit H

theorem good840284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840284 :=
  Sausage.Small.P55.Rows.U4258.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good839479 H) (allFloors_cons (good839480 H) (allFloors_cons (good839557 H) (allFloors_cons (good839558 H) (allFloors_cons (good839556 H) (allFloors_cons (good839625 H) (allFloors_cons (good839626 H) (allFloors_cons (good839622 H) (allFloors_cons (good839620 H) (allFloors_cons (good839683 H) (allFloors_cons (good839684 H) (allFloors_cons (good839682 H) (allFloors_cons (good839723 H) (allFloors_cons (good839724 H) (allFloors_cons (good839753 H) (allFloors_cons (good839754 H) (allFloors_cons (good839781 H) (allFloors_cons (good839782 H) (allFloors_cons (good839780 H) (allFloors_cons (good839811 H) (allFloors_cons (good839819 H) (allFloors_cons (good839820 H) (allFloors_cons (good839853 H) (allFloors_cons (good839854 H) (allFloors_cons (good839883 H) (allFloors_cons (good839884 H) (allFloors_cons (good839882 H) (allFloors_cons (good839919 H) (allFloors_cons (good839920 H) (allFloors_cons (good839949 H) (allFloors_cons (good839950 H) (allFloors_cons (good839848 H) (allFloors_cons (good840007 H) (allFloors_cons (good840008 H) (allFloors_cons (good840035 H) (allFloors_cons (good840036 H) (allFloors_cons (good840075 H) (allFloors_cons (good840076 H) (allFloors_cons (good840074 H) (allFloors_cons (good840095 H) (allFloors_cons (good840096 H) (allFloors_cons (good840117 H) (allFloors_cons (good840118 H) (allFloors_cons (good840133 H) (allFloors_cons (good840134 H) (allFloors_cons (good840132 H) (allFloors_cons (good840130 H) (allFloors_cons (good840171 H) (allFloors_cons (good840191 H) (allFloors_cons (good840192 H) (allFloors_cons (good840213 H) (allFloors_cons (good840214 H) (allFloors_cons (good840239 H) (allFloors_cons (good840247 H) (allFloors_cons (good840248 H) (allFloors_cons (good840263 H) (allFloors_cons (good840269 H) (allFloors_cons (good840270 H) (allFloors_cons (good840287 H) (allFloors_cons (good840288 H) (allFloors_cons (good840286 H) (allFloors_cons (good840284 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52705
