.class public final Lasyo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lec;

.field public final b:Lasee;

.field public final c:Latqe;

.field d:Lasyn;


# direct methods
.method public constructor <init>(Lec;Lasee;Latqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasyo;->a:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lasyo;->b:Lasee;

    .line 7
    .line 8
    iput-object p3, p0, Lasyo;->c:Latqe;

    .line 9
    .line 10
    invoke-virtual {p1}, Lec;->getLifecycle()Lbxo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lasyi;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lasyi;-><init>(Lasyo;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lbxo;->b(Lbxq;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lasyo;->c:Latqe;

    .line 2
    .line 3
    invoke-interface {v0}, Latqe;->j()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lasyo;->d:Lasyn;

    .line 8
    .line 9
    iput-object v0, p0, Lasyn;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Lun;->fy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
