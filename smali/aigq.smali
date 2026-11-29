.class public final Laigq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbcl;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laigq;->a:Lcnhe;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final y(Lbbcq;)V
    .locals 6

    .line 1
    iget-object p0, p0, Laigq;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahta;

    .line 8
    .line 9
    iget-object v0, p0, Lahta;->a:Lahrf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahrf;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lbbcq;->Q:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lahta;->b:Lajso;

    .line 18
    .line 19
    invoke-interface {v0}, Lajso;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p1, Lbbcq;->M:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lahta;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p1, Lbbcq;->L:I

    .line 30
    .line 31
    iget-object p0, p0, Lahta;->d:Lakoe;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lakoe;->c:Lwjp;

    .line 36
    .line 37
    invoke-interface {v0}, Lwjp;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lakoe;->a:J

    .line 42
    .line 43
    const-wide/16 v4, -0x1

    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sub-long v4, v0, v2

    .line 51
    .line 52
    :goto_0
    iput-wide v4, p1, Lbbcq;->K:J

    .line 53
    .line 54
    :cond_1
    return-void
.end method
