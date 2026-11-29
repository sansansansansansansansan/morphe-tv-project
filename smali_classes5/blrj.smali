.class public final Lblrj;
.super Lblrd;
.source "PG"


# instance fields
.field public final a:Lblrk;

.field public final b:Lbluk;


# direct methods
.method public constructor <init>(Lblrk;Lbluk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblrd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblrj;->a:Lblrk;

    .line 5
    .line 6
    iput-object p2, p0, Lblrj;->b:Lbluk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbljk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lblrj;->c()Lblri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lblri;
    .locals 0

    .line 1
    iget-object p0, p0, Lblrj;->a:Lblrk;

    .line 2
    .line 3
    iget-object p0, p0, Lblrk;->a:Lblri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic d()Lblre;
    .locals 0

    .line 1
    iget-object p0, p0, Lblrj;->a:Lblrk;

    .line 2
    .line 3
    return-object p0
.end method
