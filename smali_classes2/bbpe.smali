.class public abstract Lbbpe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbbpe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbbpe;->m()Lbbpd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbbpd;->a()Lbbpe;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbbpe;->a:Lbbpe;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m()Lbbpd;
    .locals 3

    .line 1
    new-instance v0, Lbbpb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lbbpb;->h(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbbpd;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget-short v2, v0, Lbbpb;->a:S

    .line 14
    .line 15
    or-int/lit8 v2, v2, 0xc

    .line 16
    .line 17
    int-to-short v2, v2

    .line 18
    iput-short v2, v0, Lbbpb;->a:S

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbbpd;->c(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbbpd;->j(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbbpd;->f(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbbpd;->i(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lbbpd;->k(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbbpd;->b(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lbbpd;->e(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lbbpd;->d(Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method
