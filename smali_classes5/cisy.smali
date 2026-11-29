.class public final Lcisy;
.super Lcitc;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcitc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcisy;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final y(Lwpq;Lwpy;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcisy;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcisy;->d:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lwpy;->at()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwpy;->ay(Lwpq;Lwpy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
