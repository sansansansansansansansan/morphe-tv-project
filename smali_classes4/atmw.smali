.class public final synthetic Latmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Latns;


# direct methods
.method public synthetic constructor <init>(Latns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latmw;->a:Latns;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lardk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lardk;->a()Lapzg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lapzg;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Latmw;->a:Latns;

    .line 12
    .line 13
    iget-object p0, p0, Latns;->e:Lbava;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbava;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
