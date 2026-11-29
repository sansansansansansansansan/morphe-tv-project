.class public final synthetic Lnfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdk;


# instance fields
.field public final synthetic a:Lnfs;


# direct methods
.method public synthetic constructor <init>(Lnfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfm;->a:Lnfs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmdj;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnfm;->a:Lnfs;

    .line 2
    .line 3
    iget-object v0, p0, Lnfs;->e:Lkio;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkio;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Lcmdj;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lnfr;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lnfr;-><init>(Lcmdh;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lnfs;->h:Lnfr;

    .line 22
    .line 23
    iget-object p0, p0, Lnfs;->h:Lnfr;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lkio;->a(Lkin;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
