.class public final synthetic Lapgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Laphb;


# direct methods
.method public synthetic constructor <init>(Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapgx;->a:Laphb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lapgx;->a:Laphb;

    .line 2
    .line 3
    iget-object p0, p0, Laphb;->a:Lcmds;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcmds;->ap()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lapgz;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lapgz;-><init>(Lavr;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lapha;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lapha;-><init>(Lavr;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
