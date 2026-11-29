.class public final Lcnbb;
.super Lcmed;
.source "PG"


# instance fields
.field final a:Lcmeg;


# direct methods
.method public constructor <init>(Lcmeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmed;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnbb;->a:Lcmeg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final F(Lcmee;)V
    .locals 1

    .line 1
    new-instance v0, Lcnba;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcnba;-><init>(Lcmee;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcnbb;->a:Lcmeg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmeg;->E(Lcmee;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
