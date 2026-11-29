.class public final Lcmjp;
.super Lcmds;
.source "PG"


# instance fields
.field final a:Lcmdf;


# direct methods
.method public constructor <init>(Lcmdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmds;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmjp;->a:Lcmdf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final e(Lcmdx;)V
    .locals 1

    .line 1
    new-instance v0, Lcmjo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmjo;-><init>(Lcmdx;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmjp;->a:Lcmdf;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmdf;->jW(Lcmdd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
