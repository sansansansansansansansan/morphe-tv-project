.class final Laixh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasag;

.field public final b:Lakmo;

.field public final c:Laizt;

.field public final d:Laizs;

.field public final e:Lcnhe;

.field public final f:Lasee;

.field public final g:Lei;

.field public final h:Laivu;

.field public final i:Lcfve;

.field public final j:Lbdyj;

.field private final k:Lbtyc;

.field private final l:Lclif;


# direct methods
.method public constructor <init>(Lasag;Lakmo;Laizt;Lcnhe;Lasee;Lei;Laivu;Lcfve;Laizs;Lbdyj;Lclif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixh;->a:Lasag;

    .line 5
    .line 6
    iput-object p2, p0, Laixh;->b:Lakmo;

    .line 7
    .line 8
    iput-object p3, p0, Laixh;->c:Laizt;

    .line 9
    .line 10
    iput-object p4, p0, Laixh;->e:Lcnhe;

    .line 11
    .line 12
    iput-object p11, p0, Laixh;->l:Lclif;

    .line 13
    .line 14
    iput-object p5, p0, Laixh;->f:Lasee;

    .line 15
    .line 16
    iput-object p6, p0, Laixh;->g:Lei;

    .line 17
    .line 18
    iput-object p7, p0, Laixh;->h:Laivu;

    .line 19
    .line 20
    iput-object p8, p0, Laixh;->i:Lcfve;

    .line 21
    .line 22
    iput-object p9, p0, Laixh;->d:Laizs;

    .line 23
    .line 24
    iput-object p10, p0, Laixh;->j:Lbdyj;

    .line 25
    .line 26
    iget-object p1, p8, Lcfve;->d:Lbnha;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnha;->F()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Laiws;

    .line 35
    .line 36
    invoke-direct {p1}, Laiws;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p8, Lcfve;->d:Lbnha;

    .line 40
    .line 41
    iput-object p2, p1, Laiws;->a:Lbnha;

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    iput p2, p1, Laiws;->d:I

    .line 45
    .line 46
    invoke-virtual {p1}, Laiws;->b()Lbtyc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    iput-object p1, p0, Laixh;->k:Lbtyc;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laixh;->k:Lbtyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laixh;->a:Lasag;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laixh;->l:Lclif;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b81c2c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
