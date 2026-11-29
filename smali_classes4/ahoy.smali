.class public final Lahoy;
.super Lahoo;
.source "PG"


# direct methods
.method public constructor <init>(Lcnhe;Lahap;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lahoo;-><init>(Lcnhe;Lahrb;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lahox;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lahap;->b:Lagwj;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p2, Lahap;->c:Lahrb;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const-string p1, "Tried to override existing v2 survey listener"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p0, p2, Lahap;->b:Lagwj;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final a(Lboqu;Laifg;Laict;)V
    .locals 0

    .line 1
    iget p0, p1, Lboqu;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lbomq;->a(I)Lbomq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbomq;->a:Lbomq;

    .line 10
    .line 11
    :cond_0
    sget-object p2, Lbomq;->B:Lbomq;

    .line 12
    .line 13
    const/4 p3, 0x4

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    iget p0, p1, Lboqu;->b:I

    .line 17
    .line 18
    const/16 p2, 0x9

    .line 19
    .line 20
    if-ne p0, p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Lboqu;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcdhw;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lcdhw;->a:Lcdhw;

    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lcdhw;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance p0, Lahlv;

    .line 39
    .line 40
    const-string p1, "Triggering layout ID cannot be empty in v2 SurveyActionTriggerAdapter."

    .line 41
    .line 42
    invoke-direct {p0, p1, p3}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    new-instance p0, Lahlv;

    .line 47
    .line 48
    const-string p1, "Invalid trigger type for v2 SurveyActionTriggerAdapter."

    .line 49
    .line 50
    invoke-direct {p0, p1, p3}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
