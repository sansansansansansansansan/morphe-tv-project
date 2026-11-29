.class final Laixq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakmo;

.field public final b:Laixp;

.field public final c:Lcfwa;

.field public final d:Lasag;

.field public final e:Lapex;

.field public final f:Laizt;

.field public final g:Laivu;

.field public final h:Lasee;


# direct methods
.method public constructor <init>(Lakmo;Lasag;Lapex;Laixp;Lcfwa;Laizt;Laivu;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixq;->a:Lakmo;

    .line 5
    .line 6
    iput-object p2, p0, Laixq;->d:Lasag;

    .line 7
    .line 8
    iput-object p3, p0, Laixq;->e:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Laixq;->b:Laixp;

    .line 11
    .line 12
    iput-object p5, p0, Laixq;->c:Lcfwa;

    .line 13
    .line 14
    iput-object p6, p0, Laixq;->f:Laizt;

    .line 15
    .line 16
    iput-object p7, p0, Laixq;->g:Laivu;

    .line 17
    .line 18
    iput-object p8, p0, Laixq;->h:Lasee;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Laiws;
    .locals 2

    .line 1
    iget-object p0, p0, Laixq;->c:Lcfwa;

    .line 2
    .line 3
    iget-object p0, p0, Lcfwa;->f:Lbnha;

    .line 4
    .line 5
    new-instance v0, Laiws;

    .line 6
    .line 7
    invoke-direct {v0}, Laiws;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbnha;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-object p0, v0, Laiws;->a:Lbnha;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laixq;->a()Laiws;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Laiws;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Laiws;->b()Lbtyc;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Laixq;->d:Lasag;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
