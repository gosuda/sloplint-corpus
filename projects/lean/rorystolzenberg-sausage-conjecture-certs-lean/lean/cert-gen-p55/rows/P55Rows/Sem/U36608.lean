import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36608

/-!
# (5,5) certificate: unit U36608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922584 gram922584
    (nodeRunPsiXL_append n922584_0_0 n922584_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922584_1_0 n922584_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922584_2_0 n922584_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922584_3_0 n922584_3_1 rfl (by rw [mus8_len]))

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920192 gram920192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl rfl) n920192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl rfl) n920192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl rfl) n920192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl rfl) n920192_3_2 rfl (by rw [mus12_len]))

theorem good922580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922580 gram922580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_0_0 n922580_0_1 rfl rfl) n922580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_1_0 n922580_1_1 rfl rfl) n922580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_2_0 n922580_2_1 rfl rfl) n922580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_3_0 n922580_3_1 rfl rfl) n922580_3_2 rfl (by rw [mus12_len]))

theorem good922582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922582 gram922582
    (nodeRunPsiXL_append n922582_0_0 n922582_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922582_1_0 n922582_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922582_2_0 n922582_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922582_3_0 n922582_3_1 rfl (by rw [mus8_len]))

theorem good922586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922586 gram922586
    (nodeRunPsiXL_append n922586_0_0 n922586_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_1_0 n922586_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_2_0 n922586_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_3_0 n922586_3_1 rfl (by rw [mus8_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920394 gram920394
    (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl (by rw [mus7_len]))

theorem good260275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260275 gram260275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260275_0_0 n260275_0_1 rfl rfl) n260275_0_2 rfl rfl) n260275_0_3 rfl rfl) n260275_0_4 rfl rfl) n260275_0_5 rfl rfl) n260275_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260275_1_0 n260275_1_1 rfl rfl) n260275_1_2 rfl rfl) n260275_1_3 rfl rfl) n260275_1_4 rfl rfl) n260275_1_5 rfl rfl) n260275_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260275_2_0 n260275_2_1 rfl rfl) n260275_2_2 rfl rfl) n260275_2_3 rfl rfl) n260275_2_4 rfl rfl) n260275_2_5 rfl rfl) n260275_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260275_3_0 n260275_3_1 rfl rfl) n260275_3_2 rfl rfl) n260275_3_3 rfl rfl) n260275_3_4 rfl rfl) n260275_3_5 rfl rfl) n260275_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922584 H) (allFloors_cons (good920192 H) (allFloors_cons (good922580 H) (allFloors_cons (good922582 H) (allFloors_cons (good922586 H) (allFloors_cons (good920394 H) (allFloors_cons (good260275 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36608
