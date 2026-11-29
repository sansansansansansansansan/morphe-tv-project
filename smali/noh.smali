.class public final Lnoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnni;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lbjzl;

.field public final c:Lnog;

.field public d:Z

.field private final e:Lbjzl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnog;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnog;-><init>(Lnoh;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnoh;->c:Lnog;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnoh;->a:Landroid/app/Activity;

    .line 15
    .line 16
    new-instance p1, Lnoc;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lnoc;-><init>(Lnoh;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lnoh;->b:Lbjzl;

    .line 26
    .line 27
    new-instance p1, Lnod;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lnod;-><init>(Lnoh;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lnoh;->e:Lbjzl;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lbxhl;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnoh;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lnoh;->e:Lbjzl;

    .line 8
    .line 9
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbxhl;

    .line 14
    .line 15
    return-object p0
.end method
