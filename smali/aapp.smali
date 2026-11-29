.class public final Laapp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laapp;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Laapp;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Laapp;->c:Lckxw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laapp;->a:Lckxw;

    .line 2
    .line 3
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laeik;

    .line 8
    .line 9
    iget-object v1, p0, Laapp;->b:Lckxw;

    .line 10
    .line 11
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Laacd;

    .line 16
    .line 17
    iget-object p0, p0, Laapp;->c:Lckxw;

    .line 18
    .line 19
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v2, Laasu;

    .line 26
    .line 27
    sget-object v3, Lbjyt;->a:Ljava/security/SecureRandom;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1, p0, v3}, Laasu;-><init>(Laeik;Laacd;Ljava/util/concurrent/Executor;Ljava/util/Random;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method
