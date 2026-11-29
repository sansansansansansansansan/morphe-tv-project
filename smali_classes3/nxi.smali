.class public final Lnxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasee;

.field public final b:Lcnfh;

.field public final c:Lcnfh;

.field public final d:Lcmdi;


# direct methods
.method public constructor <init>(Lasee;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnxi;->a:Lasee;

    .line 8
    .line 9
    sget-object p1, Lnxh;->b:Lnxh;

    .line 10
    .line 11
    invoke-static {p1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnxi;->b:Lcnfh;

    .line 16
    .line 17
    iget p1, p1, Lnxh;->c:F

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lnxi;->c:Lcnfh;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lnxi;->d:Lcmdi;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcmdi;->L()Lcmdi;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final c(Lnxh;)Lasdz;
    .locals 1

    .line 1
    iget p0, p0, Lnxh;->d:I

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lasdz;-><init>(Lasfg;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object p0, p0, Lnxi;->c:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Required value was null."

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final b()Lnxh;
    .locals 1

    .line 1
    iget-object p0, p0, Lnxi;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lnxh;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Required value was null."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
