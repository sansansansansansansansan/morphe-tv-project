.class public final Laozy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lwjp;

.field public final c:Lcnhe;

.field public final d:Lakhq;

.field public final e:Lakhn;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Lcnhe;

.field public final i:Lbjzl;

.field public final j:Lbjzl;

.field private final k:Lbjzl;


# direct methods
.method public constructor <init>(Lcnhe;Lwjp;Lcnhe;Lakhq;Lakhn;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laozy;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laozy;->b:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Laozy;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laozy;->d:Lakhq;

    .line 11
    .line 12
    iput-object p5, p0, Laozy;->e:Lakhn;

    .line 13
    .line 14
    iput-object p6, p0, Laozy;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Laozy;->g:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Laozy;->h:Lcnhe;

    .line 19
    .line 20
    new-instance p1, Laozv;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Laozv;-><init>(Laozy;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Laozy;->k:Lbjzl;

    .line 30
    .line 31
    new-instance p1, Laozw;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Laozw;-><init>(Laozy;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Laozy;->i:Lbjzl;

    .line 41
    .line 42
    new-instance p1, Laozx;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Laozx;-><init>(Laozy;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Laozy;->j:Lbjzl;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Laqim;
    .locals 0

    .line 1
    iget-object p0, p0, Laozy;->k:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laqim;

    .line 8
    .line 9
    return-object p0
.end method
