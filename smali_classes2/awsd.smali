.class public Lawsd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final f:Lawsn;

.field public final g:Lawsc;


# direct methods
.method public constructor <init>(Lawsn;Lawsc;)V
    .locals 1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lawsd;-><init>(Lawsn;Lawsc;[B)V

    return-void
.end method

.method public constructor <init>(Lawsn;Lawsc;[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lawsd;->f:Lawsn;

    .line 11
    .line 12
    iput-object p2, p0, Lawsd;->g:Lawsc;

    .line 13
    .line 14
    return-void
.end method
