.class public final Lcmio;
.super Lcmdc;
.source "PG"


# instance fields
.field final a:Lcmeg;


# direct methods
.method public constructor <init>(Lcmeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmio;->a:Lcmeg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final F(Lcmdd;)V
    .locals 1

    .line 1
    new-instance v0, Lcmin;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmin;-><init>(Lcmdd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmio;->a:Lcmeg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmeg;->E(Lcmee;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
