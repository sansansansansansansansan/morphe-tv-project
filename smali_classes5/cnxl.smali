.class public final synthetic Lcnxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcnxm;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcnxm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnxl;->a:Lcnxm;

    .line 5
    .line 6
    iput-object p2, p0, Lcnxl;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcnxl;->a:Lcnxm;

    .line 4
    .line 5
    iget-object p1, p1, Lcnxm;->a:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lcnxl;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    return-object p0
.end method
