.class public final synthetic Lavva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavve;

.field public final synthetic b:Laqcm;

.field public final synthetic c:Lawbo;

.field public final synthetic d:Laqdc;

.field public final synthetic e:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavve;Laqcm;Lawbo;Laqdc;Lavhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavva;->a:Lavve;

    .line 5
    .line 6
    iput-object p2, p0, Lavva;->b:Laqcm;

    .line 7
    .line 8
    iput-object p3, p0, Lavva;->c:Lawbo;

    .line 9
    .line 10
    iput-object p4, p0, Lavva;->d:Laqdc;

    .line 11
    .line 12
    iput-object p5, p0, Lavva;->e:Lavhw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lavva;->a:Lavve;

    .line 2
    .line 3
    iget-object v1, p0, Lavva;->b:Laqcm;

    .line 4
    .line 5
    iget-object v2, p0, Lavva;->c:Lawbo;

    .line 6
    .line 7
    sget-object v3, Lawbj;->d:Lawbj;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lavve;->q(Laqcm;Lawbo;Lawbj;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lavva;->d:Laqdc;

    .line 13
    .line 14
    iget-object v3, v3, Laqdc;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v4, v0, Lavve;->b:Laueh;

    .line 23
    .line 24
    invoke-interface {v4, v3}, Laueh;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lavva;->e:Lavhw;

    .line 28
    .line 29
    iput-object v1, p0, Lavir;->i:Laqcm;

    .line 30
    .line 31
    new-instance v3, Lavgj;

    .line 32
    .line 33
    invoke-virtual {v2}, Lawbo;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    invoke-direct/range {v3 .. v9}, Lavgj;-><init>(JJJ)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lavir;->e:Lavgj;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Lavir;->x(Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lavve;->e:Ljava/util/EnumSet;

    .line 55
    .line 56
    iput-object v1, p0, Lavhw;->c:Ljava/util/EnumSet;

    .line 57
    .line 58
    iget-object v0, v0, Lavuh;->a:Lavwk;

    .line 59
    .line 60
    invoke-interface {v0, p0}, Lavwk;->X(Lavhw;)Lawqn;

    .line 61
    .line 62
    .line 63
    return-void
.end method
