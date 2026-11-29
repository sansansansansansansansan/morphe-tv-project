.class final Luyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Luyp;


# direct methods
.method public constructor <init>(Luyp;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luyo;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Luyo;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Luyo;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Luyo;->d:Luyp;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Luyo;->d:Luyp;

    .line 2
    .line 3
    iget-object v0, v0, Luyp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->w()Luzc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Luyt;->av()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    invoke-virtual {v0}, Luyt;->av()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Luyo;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    iget-object v4, p0, Luyo;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    iget-object v3, p0, Luyo;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const-string v5, "auto"

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v10}, Luzc;->ap(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lujy;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v2}, Luyt;->K(Lujy;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
