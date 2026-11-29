.class public final Lcjh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcex;

.field public final b:Lcev;

.field public final c:Lcjc;

.field public final d:Lcfd;

.field public final e:Lchz;

.field public final f:Lcjd;

.field public final g:Lcje;

.field public final h:Lcjf;

.field public final i:Lcjg;


# direct methods
.method public constructor <init>(Lcex;Lcjc;Lchm;IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjh;->a:Lcex;

    .line 5
    .line 6
    iput-object p2, p0, Lcjh;->c:Lcjc;

    .line 7
    .line 8
    new-instance p2, Lcfd;

    .line 9
    .line 10
    invoke-direct {p2}, Lcfd;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcjh;->d:Lcfd;

    .line 14
    .line 15
    move-object p2, p1

    .line 16
    check-cast p2, Lctb;

    .line 17
    .line 18
    iget-object p2, p2, Lctb;->k:Landroid/os/Looper;

    .line 19
    .line 20
    new-instance v0, Lcja;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcja;-><init>(Lcjh;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p2, v0}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcjh;->e:Lchz;

    .line 30
    .line 31
    new-instance p2, Lcjd;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lcjd;-><init>(Lcjh;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcjh;->f:Lcjd;

    .line 37
    .line 38
    new-instance p2, Lcje;

    .line 39
    .line 40
    invoke-direct {p2, p0, p5}, Lcje;-><init>(Lcjh;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcjh;->g:Lcje;

    .line 44
    .line 45
    new-instance p2, Lcjf;

    .line 46
    .line 47
    invoke-direct {p2, p0, p6}, Lcjf;-><init>(Lcjh;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcjh;->h:Lcjf;

    .line 51
    .line 52
    new-instance p2, Lcjg;

    .line 53
    .line 54
    invoke-direct {p2, p0, p7}, Lcjg;-><init>(Lcjh;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcjh;->i:Lcjg;

    .line 58
    .line 59
    new-instance p2, Lcjb;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcjb;-><init>(Lcjh;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcjh;->b:Lcev;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcex;->y(Lcev;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
