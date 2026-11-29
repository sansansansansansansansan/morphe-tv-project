.class public final synthetic Lavvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavvu;

.field public final synthetic b:Lawqn;

.field public final synthetic c:Landroid/view/Surface;

.field public final synthetic d:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Lavvu;Lawqn;Landroid/view/Surface;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavvt;->a:Lavvu;

    .line 5
    .line 6
    iput-object p2, p0, Lavvt;->b:Lawqn;

    .line 7
    .line 8
    iput-object p3, p0, Lavvt;->c:Landroid/view/Surface;

    .line 9
    .line 10
    iput-object p4, p0, Lavvt;->d:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lavvt;->a:Lavvu;

    .line 2
    .line 3
    sget-object v1, Lavvx;->u:Lavvx;

    .line 4
    .line 5
    iget-object v2, p0, Lavvt;->b:Lawqn;

    .line 6
    .line 7
    iget-object v3, p0, Lavvt;->d:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object p0, p0, Lavvt;->c:Landroid/view/Surface;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v4, Lawhq;->b:Lawhq;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    move v3, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lavvu;->t(Lavvx;Lawqn;ILawhq;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v0, Lavvu;->a:Z

    .line 28
    .line 29
    return-void
.end method
