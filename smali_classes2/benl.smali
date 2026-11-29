.class public final Lbenl;
.super Lwvr;
.source "PG"


# instance fields
.field private final a:Laphb;


# direct methods
.method public constructor <init>(Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwvr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbenl;->a:Laphb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbtar;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final execute([B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 1

    .line 1
    sget-object p1, Lbtat;->a:Lbtat;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbtas;

    .line 8
    .line 9
    iget-object p0, p0, Lbenl;->a:Laphb;

    .line 10
    .line 11
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lbtkq;->w:Lcbsb;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcbsb;->a:Lcbsb;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lbtas;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v0, Lbtat;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lbtat;->c:Lcbsb;

    .line 32
    .line 33
    iget p0, v0, Lbtat;->b:I

    .line 34
    .line 35
    or-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput p0, v0, Lbtat;->b:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbtat;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
