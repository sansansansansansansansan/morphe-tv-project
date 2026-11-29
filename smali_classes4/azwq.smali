.class public final synthetic Lazwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazwx;


# direct methods
.method public synthetic constructor <init>(Lazwx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazwq;->a:Lazwx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lazkp;

    .line 2
    .line 3
    iget-object p1, p1, Lazkp;->a:Lbcrx;

    .line 4
    .line 5
    iget-object p1, p1, Lbcrx;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lazwq;->a:Lazwx;

    .line 15
    .line 16
    invoke-virtual {p0}, Lazwx;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
