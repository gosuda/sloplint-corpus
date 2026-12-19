import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22550

/-!
# (5,5) certificate: unit U22550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921402 gram921402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_0_0 n921402_0_1 rfl rfl) n921402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_1_0 n921402_1_1 rfl rfl) n921402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_2_0 n921402_2_1 rfl rfl) n921402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_3_0 n921402_3_1 rfl rfl) n921402_3_2 rfl (by rw [mus12_len]))

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922458 gram922458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_0_0 n922458_0_1 rfl rfl) n922458_0_2 rfl rfl) n922458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_1_0 n922458_1_1 rfl rfl) n922458_1_2 rfl rfl) n922458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_2_0 n922458_2_1 rfl rfl) n922458_2_2 rfl rfl) n922458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_3_0 n922458_3_1 rfl rfl) n922458_3_2 rfl rfl) n922458_3_3 rfl (by rw [mus16_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921510 gram921510
    (nodeRunPsiXL_append n921510_0_0 n921510_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921510_1_0 n921510_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921510_2_0 n921510_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921510_3_0 n921510_3_1 rfl (by rw [mus8_len]))

theorem good920752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920752 gram920752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_0_0 n920752_0_1 rfl rfl) n920752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_1_0 n920752_1_1 rfl rfl) n920752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_2_0 n920752_2_1 rfl rfl) n920752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_3_0 n920752_3_1 rfl rfl) n920752_3_2 rfl (by rw [mus10_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus12_len]))

theorem good501094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv501094 gram501094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501094_0_0 n501094_0_1 rfl rfl) n501094_0_2 rfl rfl) n501094_0_3 rfl rfl) n501094_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501094_1_0 n501094_1_1 rfl rfl) n501094_1_2 rfl rfl) n501094_1_3 rfl rfl) n501094_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501094_2_0 n501094_2_1 rfl rfl) n501094_2_2 rfl rfl) n501094_2_3 rfl rfl) n501094_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501094_3_0 n501094_3_1 rfl rfl) n501094_3_2 rfl rfl) n501094_3_3 rfl rfl) n501094_3_4 rfl (by rw [mus24_len]))

theorem good921406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921406 gram921406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_0_0 n921406_0_1 rfl rfl) n921406_0_2 rfl rfl) n921406_0_3 rfl rfl) n921406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_1_0 n921406_1_1 rfl rfl) n921406_1_2 rfl rfl) n921406_1_3 rfl rfl) n921406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_2_0 n921406_2_1 rfl rfl) n921406_2_2 rfl rfl) n921406_2_3 rfl rfl) n921406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_3_0 n921406_3_1 rfl rfl) n921406_3_2 rfl rfl) n921406_3_3 rfl rfl) n921406_3_4 rfl (by rw [mus24_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921164 gram921164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl rfl) n921164_0_2 rfl rfl) n921164_0_3 rfl rfl) n921164_0_4 rfl rfl) n921164_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl rfl) n921164_1_2 rfl rfl) n921164_1_3 rfl rfl) n921164_1_4 rfl rfl) n921164_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl rfl) n921164_2_2 rfl rfl) n921164_2_3 rfl rfl) n921164_2_4 rfl rfl) n921164_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl rfl) n921164_3_2 rfl rfl) n921164_3_3 rfl rfl) n921164_3_4 rfl rfl) n921164_3_5 rfl (by rw [mus28_len]))

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920754 gram920754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl rfl) n920754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl rfl) n920754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl rfl) n920754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl rfl) n920754_3_2 rfl (by rw [mus10_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl rfl) n919854_0_3 rfl rfl) n919854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl rfl) n919854_1_3 rfl rfl) n919854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl rfl) n919854_2_3 rfl rfl) n919854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl rfl) n919854_3_3 rfl rfl) n919854_3_4 rfl (by rw [mus24_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922460 gram922460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl rfl) n922460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl rfl) n922460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl rfl) n922460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl rfl) n922460_3_2 rfl (by rw [mus12_len]))

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920756 gram920756
    (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl (by rw [mus8_len]))

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919856 gram919856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl rfl) n919856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl rfl) n919856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl rfl) n919856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl rfl) n919856_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921402 H) (allFloors_cons (good922458 H) (allFloors_cons (good921510 H) (allFloors_cons (good920752 H) (allFloors_cons (good919852 H) (allFloors_cons (good501094 H) (allFloors_cons (good921406 H) (allFloors_cons (good921164 H) (allFloors_cons (good920754 H) (allFloors_cons (good919854 H) (allFloors_cons (good922460 H) (allFloors_cons (good920756 H) (allFloors_cons (good919856 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U22550
