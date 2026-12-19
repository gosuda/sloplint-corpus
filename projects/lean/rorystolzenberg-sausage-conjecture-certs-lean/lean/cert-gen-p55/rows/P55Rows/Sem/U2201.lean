import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2201

/-!
# (5,5) certificate: unit U2201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv877532 gram877532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877532_0_0 n877532_0_1 rfl rfl) n877532_0_2 rfl rfl) n877532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877532_1_0 n877532_1_1 rfl rfl) n877532_1_2 rfl rfl) n877532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877532_2_0 n877532_2_1 rfl rfl) n877532_2_2 rfl rfl) n877532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877532_3_0 n877532_3_1 rfl rfl) n877532_3_2 rfl rfl) n877532_3_3 rfl (by rw [mus18_len]))

theorem good877534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877534 gram877534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877534_0_0 n877534_0_1 rfl rfl) n877534_0_2 rfl rfl) n877534_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877534_1_0 n877534_1_1 rfl rfl) n877534_1_2 rfl rfl) n877534_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877534_2_0 n877534_2_1 rfl rfl) n877534_2_2 rfl rfl) n877534_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877534_3_0 n877534_3_1 rfl rfl) n877534_3_2 rfl rfl) n877534_3_3 rfl (by rw [mus16_len]))

theorem good877538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877538 gram877538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877538_0_0 n877538_0_1 rfl rfl) n877538_0_2 rfl rfl) n877538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877538_1_0 n877538_1_1 rfl rfl) n877538_1_2 rfl rfl) n877538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877538_2_0 n877538_2_1 rfl rfl) n877538_2_2 rfl rfl) n877538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877538_3_0 n877538_3_1 rfl rfl) n877538_3_2 rfl rfl) n877538_3_3 rfl (by rw [mus16_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus10_len]))

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921092
    xt921092_0 xt921092_1 xt921092_2 xt921092_3

theorem good877550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv877550 gram877550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877550_0_0 n877550_0_1 rfl rfl) n877550_0_2 rfl rfl) n877550_0_3 rfl rfl) n877550_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877550_1_0 n877550_1_1 rfl rfl) n877550_1_2 rfl rfl) n877550_1_3 rfl rfl) n877550_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877550_2_0 n877550_2_1 rfl rfl) n877550_2_2 rfl rfl) n877550_2_3 rfl rfl) n877550_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877550_3_0 n877550_3_1 rfl rfl) n877550_3_2 rfl rfl) n877550_3_3 rfl rfl) n877550_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877532 H) (allFloors_cons (good877534 H) (allFloors_cons (good877538 H) (allFloors_cons (good919862 H) (allFloors_cons (good921092 H) (allFloors_cons (good877550 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U2201
