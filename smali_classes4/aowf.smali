.class public final synthetic Laowf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdm;


# instance fields
.field public final synthetic a:Laowl;


# direct methods
.method public synthetic constructor <init>(Laowl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laowf;->a:Laowl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmdi;)Lcpfp;
    .locals 1

    .line 1
    iget-object p0, p0, Laowf;->a:Laowl;

    .line 2
    .line 3
    iget-object p0, p0, Laowl;->g:Lajpd;

    .line 4
    .line 5
    sget-object v0, Lajpc;->a:Lajpc;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajpd;->b(Lajpc;)Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcmdb;->e:Lcmdb;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Laovy;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Laovy;-><init>(Lcmdi;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
