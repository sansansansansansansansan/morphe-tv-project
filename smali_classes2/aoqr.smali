.class public final synthetic Laoqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# instance fields
.field public final synthetic a:Laoqt;

.field public final synthetic b:Laofq;


# direct methods
.method public synthetic constructor <init>(Laoqt;Laofq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoqr;->a:Laoqt;

    .line 5
    .line 6
    iput-object p2, p0, Laoqr;->b:Laofq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    iget-object p1, p0, Laoqr;->a:Laoqt;

    .line 4
    .line 5
    iget-object p1, p1, Laoqt;->b:Lclii;

    .line 6
    .line 7
    const-wide/32 v0, 0x2b5079c

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Laoqr;->b:Laofq;

    .line 18
    .line 19
    invoke-interface {p0}, Laofq;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method
