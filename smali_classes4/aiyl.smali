.class public final Laiyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lapex;

.field public final b:Larez;

.field public final c:Lakmo;

.field public final d:Laivu;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Lei;

.field private final g:Laizr;


# direct methods
.method public constructor <init>(Lei;Lapex;Larez;Laizr;Lakmo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyl;->f:Lei;

    .line 5
    .line 6
    iput-object p3, p0, Laiyl;->b:Larez;

    .line 7
    .line 8
    iput-object p4, p0, Laiyl;->g:Laizr;

    .line 9
    .line 10
    iput-object p2, p0, Laiyl;->a:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Laiyl;->c:Lakmo;

    .line 13
    .line 14
    iput-object p6, p0, Laiyl;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p1, Laivu;

    .line 17
    .line 18
    invoke-direct {p1}, Laivu;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laiyl;->d:Laivu;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object p2, p0, Laiyl;->d:Laivu;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Lck;->ik(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laiyl;->f:Lei;

    .line 8
    .line 9
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Laivu;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Laiyk;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Laiyk;-><init>(Laiyl;Lbqlf;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laiyl;->g:Laizr;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Laizr;->b(Laizq;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
