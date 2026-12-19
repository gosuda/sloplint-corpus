import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37535

/-!
# (5,5) certificate: unit U37535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922586 gram922586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_0_0 n922586_0_1 rfl rfl) n922586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_1_0 n922586_1_1 rfl rfl) n922586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_2_0 n922586_2_1 rfl rfl) n922586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_3_0 n922586_3_1 rfl rfl) n922586_3_2 rfl (by rw [mus12_len]))

theorem good246626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246626 gram246626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246626_0_0 n246626_0_1 rfl rfl) n246626_0_2 rfl rfl) n246626_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246626_1_0 n246626_1_1 rfl rfl) n246626_1_2 rfl rfl) n246626_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246626_2_0 n246626_2_1 rfl rfl) n246626_2_2 rfl rfl) n246626_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246626_3_0 n246626_3_1 rfl rfl) n246626_3_2 rfl rfl) n246626_3_3 rfl (by rw [mus18_len]))

theorem good922590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922590 gram922590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_0_0 n922590_0_1 rfl rfl) n922590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_1_0 n922590_1_1 rfl rfl) n922590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_2_0 n922590_2_1 rfl rfl) n922590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_3_0 n922590_3_1 rfl rfl) n922590_3_2 rfl (by rw [mus14_len]))

theorem good246632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv246632 gram246632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246632_0_0 n246632_0_1 rfl rfl) n246632_0_2 rfl rfl) n246632_0_3 rfl rfl) n246632_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246632_1_0 n246632_1_1 rfl rfl) n246632_1_2 rfl rfl) n246632_1_3 rfl rfl) n246632_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246632_2_0 n246632_2_1 rfl rfl) n246632_2_2 rfl rfl) n246632_2_3 rfl rfl) n246632_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246632_3_0 n246632_3_1 rfl rfl) n246632_3_2 rfl rfl) n246632_3_3 rfl rfl) n246632_3_4 rfl (by rw [mus20_len]))

theorem good246630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246630 gram246630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246630_0_0 n246630_0_1 rfl rfl) n246630_0_2 rfl rfl) n246630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246630_1_0 n246630_1_1 rfl rfl) n246630_1_2 rfl rfl) n246630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246630_2_0 n246630_2_1 rfl rfl) n246630_2_2 rfl rfl) n246630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246630_3_0 n246630_3_1 rfl rfl) n246630_3_2 rfl rfl) n246630_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922586 H) (allFloors_cons (good246626 H) (allFloors_cons (good922590 H) (allFloors_cons (good246632 H) (allFloors_cons (good246630 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37535
