.class public final synthetic Lavwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavwg;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lawqn;

.field public final synthetic d:Z

.field public final synthetic e:Lavid;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lavwg;Landroid/view/Surface;Lawqn;ZLavid;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavwc;->a:Lavwg;

    .line 5
    .line 6
    iput-object p2, p0, Lavwc;->b:Landroid/view/Surface;

    .line 7
    .line 8
    iput-object p3, p0, Lavwc;->c:Lawqn;

    .line 9
    .line 10
    iput-boolean p4, p0, Lavwc;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lavwc;->e:Lavid;

    .line 13
    .line 14
    iput-wide p6, p0, Lavwc;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lavwc;->a:Lavwg;

    .line 2
    .line 3
    iget-boolean v1, v0, Lavwg;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lavwc;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lavvx;->t:Lavvx;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v1, Lavvx;->s:Lavvx;

    .line 16
    .line 17
    :goto_0
    iget-wide v2, p0, Lavwc;->f:J

    .line 18
    .line 19
    iget-object v7, p0, Lavwc;->e:Lavid;

    .line 20
    .line 21
    move-wide v3, v2

    .line 22
    iget-object v2, p0, Lavwc;->c:Lawqn;

    .line 23
    .line 24
    iget-object p0, p0, Lavwc;->b:Landroid/view/Surface;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    move-wide v5, v3

    .line 31
    sget-object v4, Lawhq;->b:Lawhq;

    .line 32
    .line 33
    move-wide v8, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move v3, p0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lavwg;->t(Lavvx;Lawqn;ILawhq;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lavwg;->b(Lavid;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
