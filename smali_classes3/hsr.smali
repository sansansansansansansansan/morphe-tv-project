.class public final Lhsr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lhiv;


# direct methods
.method public constructor <init>(Lhiv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhsr;->a:Lhiv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;I)Lhzf;
    .locals 1

    .line 1
    sget v0, Lhsp;->s:I

    .line 2
    .line 3
    new-instance v0, Lhsx;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, v0, Lhsx;->a:I

    .line 9
    .line 10
    iput-object p1, v0, Lhsx;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lhsr;->a:Lhiv;

    .line 13
    .line 14
    iget-object p1, p0, Lhiv;->b:Lhji;

    .line 15
    .line 16
    invoke-interface {p1}, Lhji;->n()Lhir;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, p0, v0}, Lhir;->A(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lhzf;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    const-string p1, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default."

    .line 30
    .line 31
    invoke-static {p0, p1}, Lhhl;->b(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lhus;->r()Lhzf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    sget-boolean p1, Lhqg;->a:Z

    .line 39
    .line 40
    return-object p0
.end method
