.class public final synthetic Lapvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# instance fields
.field public final synthetic a:Lapvr;


# direct methods
.method public synthetic constructor <init>(Lapvr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapvp;->a:Lapvr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Lapvp;->a:Lapvr;

    .line 4
    .line 5
    iget-object p0, p0, Lapvr;->a:Lapxq;

    .line 6
    .line 7
    const-string p1, "EMP"

    .line 8
    .line 9
    const-string v0, "Error while persisting entity mutations"

    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Lapxq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method
