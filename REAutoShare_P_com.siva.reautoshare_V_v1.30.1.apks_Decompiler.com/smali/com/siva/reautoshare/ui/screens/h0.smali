###### Class com.siva.reautoshare.ui.screens.C1156h0 (com.siva.reautoshare.ui.screens.h0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;


# direct methods
.method public synthetic constructor <init>(LT3/c;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/h0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/h0;->j:I

    packed-switch v0, :pswitch_data_11c

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->b(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/profile/BloodGroup;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->a(LT3/c;Lcom/siva/reautoshare/core/profile/BloodGroup;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->l(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->j(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->a(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->f(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3b
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->a(LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_44
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->g(LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4d
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->j(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_56
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->f(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5f
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->l(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_68
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->b(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_71
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->n(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7a
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->e(LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_83
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->s(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8c
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->r(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_95
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->i(LT3/c;Lcom/siva/reautoshare/core/profile/VehicleClass;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9e
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->g(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a7
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->e(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->a(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_bd
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->p(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ca
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->m(LT3/c;Ljava/lang/Double;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d3
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Policy;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->l(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_dc
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Policy;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->z(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e5
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Policy;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->j(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ee
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->i(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_f7
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->b(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_100
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Policy;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->n(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_109
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->f(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_112
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/h0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->o(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_112
        :pswitch_109
        :pswitch_100
        :pswitch_f7
        :pswitch_ee
        :pswitch_e5
        :pswitch_dc
        :pswitch_d3
        :pswitch_ca
        :pswitch_bd
        :pswitch_b0
        :pswitch_a7
        :pswitch_9e
        :pswitch_95
        :pswitch_8c
        :pswitch_83
        :pswitch_7a
        :pswitch_71
        :pswitch_68
        :pswitch_5f
        :pswitch_56
        :pswitch_4d
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
