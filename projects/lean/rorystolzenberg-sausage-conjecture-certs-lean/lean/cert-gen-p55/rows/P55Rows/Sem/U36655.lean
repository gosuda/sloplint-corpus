import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36655

/-!
# (5,5) certificate: unit U36655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923082 gram923082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923082_0_0 n923082_0_1 rfl rfl) n923082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923082_1_0 n923082_1_1 rfl rfl) n923082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923082_2_0 n923082_2_1 rfl rfl) n923082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923082_3_0 n923082_3_1 rfl rfl) n923082_3_2 rfl (by rw [mus12_len]))

theorem good259620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259620 gram259620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259620_0_0 n259620_0_1 rfl rfl) n259620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259620_1_0 n259620_1_1 rfl rfl) n259620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259620_2_0 n259620_2_1 rfl rfl) n259620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259620_3_0 n259620_3_1 rfl rfl) n259620_3_2 rfl (by rw [mus14_len]))

theorem good259618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259618 gram259618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259618_0_0 n259618_0_1 rfl rfl) n259618_0_2 rfl rfl) n259618_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259618_1_0 n259618_1_1 rfl rfl) n259618_1_2 rfl rfl) n259618_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259618_2_0 n259618_2_1 rfl rfl) n259618_2_2 rfl rfl) n259618_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259618_3_0 n259618_3_1 rfl rfl) n259618_3_2 rfl rfl) n259618_3_3 rfl (by rw [mus16_len]))

theorem good259616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259616 gram259616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259616_0_0 n259616_0_1 rfl rfl) n259616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259616_1_0 n259616_1_1 rfl rfl) n259616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259616_2_0 n259616_2_1 rfl rfl) n259616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259616_3_0 n259616_3_1 rfl rfl) n259616_3_2 rfl (by rw [mus12_len]))

theorem good923086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923086 gram923086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_0_0 n923086_0_1 rfl rfl) n923086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_1_0 n923086_1_1 rfl rfl) n923086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_2_0 n923086_2_1 rfl rfl) n923086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_3_0 n923086_3_1 rfl rfl) n923086_3_2 rfl (by rw [mus12_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus14_len]))

theorem good259624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259624 gram259624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259624_0_0 n259624_0_1 rfl rfl) n259624_0_2 rfl rfl) n259624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259624_1_0 n259624_1_1 rfl rfl) n259624_1_2 rfl rfl) n259624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259624_2_0 n259624_2_1 rfl rfl) n259624_2_2 rfl rfl) n259624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259624_3_0 n259624_3_1 rfl rfl) n259624_3_2 rfl rfl) n259624_3_3 rfl (by rw [mus16_len]))

theorem good259622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259622 gram259622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259622_0_0 n259622_0_1 rfl rfl) n259622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259622_1_0 n259622_1_1 rfl rfl) n259622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259622_2_0 n259622_2_1 rfl rfl) n259622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259622_3_0 n259622_3_1 rfl rfl) n259622_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923082 H) (allFloors_cons (good259620 H) (allFloors_cons (good259618 H) (allFloors_cons (good259616 H) (allFloors_cons (good923086 H) (allFloors_cons (good920254 H) (allFloors_cons (good259624 H) (allFloors_cons (good259622 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36655
