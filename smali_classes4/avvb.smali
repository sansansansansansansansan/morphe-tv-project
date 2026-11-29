.class public final synthetic Lavvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavve;

.field public final synthetic b:Laqcm;

.field public final synthetic c:Lawbo;

.field public final synthetic d:Lawbj;

.field public final synthetic e:Laqdc;


# direct methods
.method public synthetic constructor <init>(Lavve;Laqcm;Lawbo;Lawbj;Laqdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavvb;->a:Lavve;

    .line 5
    .line 6
    iput-object p2, p0, Lavvb;->b:Laqcm;

    .line 7
    .line 8
    iput-object p3, p0, Lavvb;->c:Lawbo;

    .line 9
    .line 10
    iput-object p4, p0, Lavvb;->d:Lawbj;

    .line 11
    .line 12
    iput-object p5, p0, Lavvb;->e:Laqdc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lavvb;->a:Lavve;

    .line 2
    .line 3
    iget-object v1, p0, Lavvb;->b:Laqcm;

    .line 4
    .line 5
    iget-object v2, p0, Lavvb;->c:Lawbo;

    .line 6
    .line 7
    iget-object v3, p0, Lavvb;->d:Lawbj;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lavve;->q(Laqcm;Lawbo;Lawbj;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lavve;->h:Lavhw;

    .line 13
    .line 14
    iput-object v1, v3, Lavir;->i:Laqcm;

    .line 15
    .line 16
    iget-object p0, p0, Lavvb;->e:Laqdc;

    .line 17
    .line 18
    iput-object p0, v3, Lavir;->d:Laqdc;

    .line 19
    .line 20
    new-instance v4, Lavgj;

    .line 21
    .line 22
    invoke-virtual {v2}, Lawbo;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    invoke-direct/range {v4 .. v10}, Lavgj;-><init>(JJJ)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v3, Lavir;->e:Lavgj;

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v3, p0}, Lavir;->x(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lavve;->e:Ljava/util/EnumSet;

    .line 44
    .line 45
    iput-object p0, v3, Lavhw;->c:Ljava/util/EnumSet;

    .line 46
    .line 47
    iget-object p0, v0, Lavuh;->a:Lavwk;

    .line 48
    .line 49
    iget-object v0, v0, Lavve;->h:Lavhw;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lavwk;->X(Lavhw;)Lawqn;

    .line 52
    .line 53
    .line 54
    return-void
.end method
