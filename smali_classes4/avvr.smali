.class public final synthetic Lavvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavvu;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lawqn;

.field public final synthetic d:Z

.field public final synthetic e:Lavid;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lavvu;Landroid/view/Surface;Lawqn;ZLavid;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavvr;->a:Lavvu;

    .line 5
    .line 6
    iput-object p2, p0, Lavvr;->b:Landroid/view/Surface;

    .line 7
    .line 8
    iput-object p3, p0, Lavvr;->c:Lawqn;

    .line 9
    .line 10
    iput-boolean p4, p0, Lavvr;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lavvr;->e:Lavid;

    .line 13
    .line 14
    iput-wide p6, p0, Lavvr;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lavvr;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lavvx;->t:Lavvx;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lavvx;->s:Lavvx;

    .line 9
    .line 10
    :goto_0
    move-object v2, v0

    .line 11
    iget-wide v0, p0, Lavvr;->f:J

    .line 12
    .line 13
    iget-object v8, p0, Lavvr;->e:Lavid;

    .line 14
    .line 15
    iget-object v3, p0, Lavvr;->c:Lawqn;

    .line 16
    .line 17
    iget-object v4, p0, Lavvr;->b:Landroid/view/Surface;

    .line 18
    .line 19
    iget-object p0, p0, Lavvr;->a:Lavvu;

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget-object v5, Lawhq;->b:Lawhq;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    move-object v1, p0

    .line 33
    invoke-virtual/range {v1 .. v7}, Lavvu;->t(Lavvx;Lawqn;ILawhq;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v8}, Lavvu;->b(Lavid;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
