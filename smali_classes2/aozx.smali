.class public final synthetic Laozx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laozy;


# direct methods
.method public synthetic constructor <init>(Laozy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laozx;->a:Laozy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Laozx;->a:Laozy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laozy;->a()Laqim;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lapgf;

    .line 8
    .line 9
    iget-object v1, p0, Laqim;->g:Laqik;

    .line 10
    .line 11
    iget-object v1, v1, Laqik;->j:Lcnge;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcmds;->am()Lcmed;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Laqim;->h:Laqil;

    .line 18
    .line 19
    iget-object v2, v2, Laqil;->j:Lcnge;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcmds;->am()Lcmed;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2, p0}, Lapgf;-><init>(Lcmed;Lcmed;Lapgw;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
