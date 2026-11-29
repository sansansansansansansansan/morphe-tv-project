.class public final synthetic Ljmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lwjp;


# direct methods
.method public synthetic constructor <init>(Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljmo;->a:Lwjp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lapyl;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljmz;->g()Ljmy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljmy;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljmy;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljmo;->a:Lwjp;

    .line 18
    .line 19
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljmy;->c(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljmy;->a()Ljmz;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljlb;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Ljlb;-><init>(Lapyl;Ljmz;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
