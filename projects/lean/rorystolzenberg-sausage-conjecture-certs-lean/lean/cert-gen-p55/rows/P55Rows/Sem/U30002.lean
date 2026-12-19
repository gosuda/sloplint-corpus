import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30002

/-!
# (5,5) certificate: unit U30002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good368548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv368548 gram368548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368548_0_0 n368548_0_1 rfl rfl) n368548_0_2 rfl rfl) n368548_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368548_1_0 n368548_1_1 rfl rfl) n368548_1_2 rfl rfl) n368548_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368548_2_0 n368548_2_1 rfl rfl) n368548_2_2 rfl rfl) n368548_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368548_3_0 n368548_3_1 rfl rfl) n368548_3_2 rfl rfl) n368548_3_3 rfl (by rw [mus18_len]))

theorem good368550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368550 gram368550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368550_0_0 n368550_0_1 rfl rfl) n368550_0_2 rfl rfl) n368550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368550_1_0 n368550_1_1 rfl rfl) n368550_1_2 rfl rfl) n368550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368550_2_0 n368550_2_1 rfl rfl) n368550_2_2 rfl rfl) n368550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368550_3_0 n368550_3_1 rfl rfl) n368550_3_2 rfl rfl) n368550_3_3 rfl (by rw [mus16_len]))

theorem good925269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925269 gram925269
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925269_0_0 n925269_0_1 rfl rfl) n925269_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925269_1_0 n925269_1_1 rfl rfl) n925269_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925269_2_0 n925269_2_1 rfl rfl) n925269_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925269_3_0 n925269_3_1 rfl rfl) n925269_3_2 rfl (by rw [mus14_len]))

theorem good922010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922010 gram922010
    (nodeRunPsiXL_append n922010_0_0 n922010_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922010_1_0 n922010_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922010_2_0 n922010_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922010_3_0 n922010_3_1 rfl (by rw [mus7_len]))

theorem good921936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921936 gram921936
    (nodeRunPsiXL_append n921936_0_0 n921936_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921936_1_0 n921936_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921936_2_0 n921936_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921936_3_0 n921936_3_1 rfl (by rw [mus7_len]))

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921356 gram921356
    (nodeRunPsiXL_append n921356_0_0 n921356_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_1_0 n921356_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_2_0 n921356_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_3_0 n921356_3_1 rfl (by rw [mus8_len]))

theorem good921938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921938 gram921938
    (nodeRunPsiXL_append n921938_0_0 n921938_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921938_1_0 n921938_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921938_2_0 n921938_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921938_3_0 n921938_3_1 rfl (by rw [mus8_len]))

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920596 gram920596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl rfl) n920596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl rfl) n920596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl rfl) n920596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl rfl) n920596_3_2 rfl (by rw [mus10_len]))

theorem good368558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv368558 gram368558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368558_0_0 n368558_0_1 rfl rfl) n368558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368558_1_0 n368558_1_1 rfl rfl) n368558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368558_2_0 n368558_2_1 rfl rfl) n368558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368558_3_0 n368558_3_1 rfl rfl) n368558_3_2 rfl (by rw [mus12_len]))

theorem good920597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920597 gram920597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920597_0_0 n920597_0_1 rfl rfl) n920597_0_2 rfl rfl) n920597_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920597_1_0 n920597_1_1 rfl rfl) n920597_1_2 rfl rfl) n920597_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920597_2_0 n920597_2_1 rfl rfl) n920597_2_2 rfl rfl) n920597_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920597_3_0 n920597_3_1 rfl rfl) n920597_3_2 rfl rfl) n920597_3_3 rfl (by rw [mus18_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl rfl) n920598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl rfl) n920598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl rfl) n920598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl rfl) n920598_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good368548 H) (allFloors_cons (good368550 H) (allFloors_cons (good925269 H) (allFloors_cons (good922010 H) (allFloors_cons (good921936 H) (allFloors_cons (good921356 H) (allFloors_cons (good921938 H) (allFloors_cons (good920596 H) (allFloors_cons (good368558 H) (allFloors_cons (good920597 H) (allFloors_cons (good920598 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U30002
