.class public final synthetic Lapge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lapgf;


# direct methods
.method public synthetic constructor <init>(Lapgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapge;->a:Lapgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lapga;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lapga;-><init>(Lavr;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lapgb;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lapgb;-><init>(Lavr;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lapge;->a:Lapgf;

    .line 12
    .line 13
    iget-object p0, p0, Lapgf;->b:Lcmed;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
