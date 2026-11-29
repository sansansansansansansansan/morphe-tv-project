.class public final synthetic Laznk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laznm;

.field public final synthetic b:Lcgye;


# direct methods
.method public synthetic constructor <init>(Laznm;Lcgye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laznk;->a:Laznm;

    .line 5
    .line 6
    iput-object p2, p0, Laznk;->b:Lcgye;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazls;

    .line 2
    .line 3
    iget-object p1, p1, Lazls;->a:Laqdn;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Laznk;->b:Lcgye;

    .line 15
    .line 16
    iget-object p0, p0, Laznk;->a:Laznm;

    .line 17
    .line 18
    invoke-static {v0, p1}, Laznm;->a(Lcgye;Lbumd;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcgyf;

    .line 26
    .line 27
    iput-object p1, p0, Laznm;->a:Lcgyf;

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
