.class public final synthetic Lagay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lagbg;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lagbg;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagay;->a:Lagbg;

    .line 5
    .line 6
    iput-object p2, p0, Lagay;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lagko;

    .line 2
    .line 3
    iget-object v0, p1, Lagko;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object p1, p1, Lagko;->b:Laqml;

    .line 6
    .line 7
    new-instance v1, Lagbe;

    .line 8
    .line 9
    sget-object v2, Lbkme;->b:Lbkfn;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1, v2}, Lagbe;-><init>(Ljava/util/List;Laqml;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lagay;->a:Lagbg;

    .line 15
    .line 16
    iget-object p0, p0, Lagay;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1, p0, v1}, Lagbg;->a(Ljava/lang/ref/WeakReference;Lagbe;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
