.class public final synthetic Lbmhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmhw;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lbmib;->d:I

    .line 2
    .line 3
    sget-object v0, Lclgc;->a:Lclgc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lclgc;->b()Lclgd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lbmhw;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lclgd;->a(Landroid/content/Context;)Lcols;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
