.class final Lhqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lhqc;


# direct methods
.method public constructor <init>(Lhqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhqb;->a:Lhqc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhqb;->a:Lhqc;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lhqc;->d(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
