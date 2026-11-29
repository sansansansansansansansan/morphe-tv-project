.class public final synthetic Ljvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljvf;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljvd;->b:Ljvf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbctd;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljvd;->b:Ljvf;

    .line 6
    .line 7
    iget-object p0, p0, Ljvd;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljvb;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Ljvb;-><init>(Ljvf;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Ljvf;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lrld;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
