.class public final synthetic Lakya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdw;


# instance fields
.field public final synthetic a:Lcmdc;


# direct methods
.method public synthetic constructor <init>(Lcmdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakya;->a:Lcmdc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmds;)Lcmdv;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakya;->a:Lcmdc;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmdc;->A(Ljava/lang/Object;)Lcmed;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcmed;->k()Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Lcmds;->X(Lcmdv;)Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
