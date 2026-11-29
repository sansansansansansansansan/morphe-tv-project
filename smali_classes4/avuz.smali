.class public final synthetic Lavuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavve;

.field public final synthetic b:Laqcm;

.field public final synthetic c:Lawbo;

.field public final synthetic d:Lawhm;

.field public final synthetic e:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavve;Laqcm;Lawbo;Lawhm;Lavhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavuz;->a:Lavve;

    .line 5
    .line 6
    iput-object p2, p0, Lavuz;->b:Laqcm;

    .line 7
    .line 8
    iput-object p3, p0, Lavuz;->c:Lawbo;

    .line 9
    .line 10
    iput-object p4, p0, Lavuz;->d:Lawhm;

    .line 11
    .line 12
    iput-object p5, p0, Lavuz;->e:Lavhw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lavuz;->a:Lavve;

    .line 2
    .line 3
    iget-object v1, p0, Lavuz;->b:Laqcm;

    .line 4
    .line 5
    iget-object v2, p0, Lavuz;->c:Lawbo;

    .line 6
    .line 7
    sget-object v3, Lawbj;->b:Lawbj;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lavve;->q(Laqcm;Lawbo;Lawbj;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lavuz;->d:Lawhm;

    .line 13
    .line 14
    invoke-interface {v3}, Lawhm;->F()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lavuz;->e:Lavhw;

    .line 18
    .line 19
    iput-object v1, p0, Lavir;->i:Laqcm;

    .line 20
    .line 21
    new-instance v3, Lavgj;

    .line 22
    .line 23
    invoke-virtual {v2}, Lawbo;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v3 .. v9}, Lavgj;-><init>(JJJ)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lavir;->e:Lavgj;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Lavir;->x(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lavve;->e:Ljava/util/EnumSet;

    .line 45
    .line 46
    iput-object v1, p0, Lavhw;->c:Ljava/util/EnumSet;

    .line 47
    .line 48
    iget-object v1, v0, Lavuh;->a:Lavwk;

    .line 49
    .line 50
    invoke-interface {v1}, Lavwk;->C()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lavuh;->a:Lavwk;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lavwk;->X(Lavhw;)Lawqn;

    .line 56
    .line 57
    .line 58
    return-void
.end method
