import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21177

/-!
# (5,5) certificate: unit U21177, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21177: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21177

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922478 gram922478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_0_0 n922478_0_1 rfl rfl) n922478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_1_0 n922478_1_1 rfl rfl) n922478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_2_0 n922478_2_1 rfl rfl) n922478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_3_0 n922478_3_1 rfl rfl) n922478_3_2 rfl (by rw [mus10_len]))

theorem good523136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523136 gram523136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523136_0_0 n523136_0_1 rfl rfl) n523136_0_2 rfl rfl) n523136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523136_1_0 n523136_1_1 rfl rfl) n523136_1_2 rfl rfl) n523136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523136_2_0 n523136_2_1 rfl rfl) n523136_2_2 rfl rfl) n523136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523136_3_0 n523136_3_1 rfl rfl) n523136_3_2 rfl rfl) n523136_3_3 rfl (by rw [mus16_len]))

theorem good922482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922482 gram922482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_0_0 n922482_0_1 rfl rfl) n922482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_1_0 n922482_1_1 rfl rfl) n922482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_2_0 n922482_2_1 rfl rfl) n922482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_3_0 n922482_3_1 rfl rfl) n922482_3_2 rfl (by rw [mus10_len]))

theorem good523144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523144 gram523144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523144_0_0 n523144_0_1 rfl rfl) n523144_0_2 rfl rfl) n523144_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523144_1_0 n523144_1_1 rfl rfl) n523144_1_2 rfl rfl) n523144_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523144_2_0 n523144_2_1 rfl rfl) n523144_2_2 rfl rfl) n523144_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523144_3_0 n523144_3_1 rfl rfl) n523144_3_2 rfl rfl) n523144_3_3 rfl (by rw [mus16_len]))

theorem good523150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523150 gram523150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523150_0_0 n523150_0_1 rfl rfl) n523150_0_2 rfl rfl) n523150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523150_1_0 n523150_1_1 rfl rfl) n523150_1_2 rfl rfl) n523150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523150_2_0 n523150_2_1 rfl rfl) n523150_2_2 rfl rfl) n523150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523150_3_0 n523150_3_1 rfl rfl) n523150_3_2 rfl rfl) n523150_3_3 rfl (by rw [mus16_len]))

theorem good523154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523154 gram523154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523154_0_0 n523154_0_1 rfl rfl) n523154_0_2 rfl rfl) n523154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523154_1_0 n523154_1_1 rfl rfl) n523154_1_2 rfl rfl) n523154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523154_2_0 n523154_2_1 rfl rfl) n523154_2_2 rfl rfl) n523154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523154_3_0 n523154_3_1 rfl rfl) n523154_3_2 rfl rfl) n523154_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922478 H) (allFloors_cons (good523136 H) (allFloors_cons (good922482 H) (allFloors_cons (good523144 H) (allFloors_cons (good523150 H) (allFloors_cons (good523154 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21177
