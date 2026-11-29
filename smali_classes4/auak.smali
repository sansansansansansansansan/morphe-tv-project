.class public final Lauak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Lawys;

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Lwjp;

.field public g:J

.field public h:Z

.field private final i:Lajmf;


# direct methods
.method public constructor <init>(Lawye;Lawys;Lajmf;Lwjp;Laspf;)V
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
    iput-object p1, p0, Lauak;->a:Lawye;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lauak;->b:Lawys;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lauak;->i:Lajmf;

    .line 18
    .line 19
    iput-object p4, p0, Lauak;->f:Lwjp;

    .line 20
    .line 21
    invoke-interface {p5}, Laspf;->p()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lauak;->e:J

    .line 26
    .line 27
    const-wide/16 p3, 0x0

    .line 28
    .line 29
    cmp-long p1, p1, p3

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, p2

    .line 37
    :goto_0
    iput-boolean p1, p0, Lauak;->c:Z

    .line 38
    .line 39
    iput-wide p3, p0, Lauak;->g:J

    .line 40
    .line 41
    iput-boolean p2, p0, Lauak;->h:Z

    .line 42
    .line 43
    invoke-interface {p5}, Laspf;->W()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lauak;->d:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lauak;->a:Lawye;

    .line 2
    .line 3
    invoke-interface {p0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lauak;->i:Lajmf;

    .line 2
    .line 3
    sget-object p1, Lauab;->a:Lauab;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lauak;->i:Lajmf;

    .line 2
    .line 3
    sget-object p1, Lauab;->a:Lauab;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
