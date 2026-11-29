.class public final Liog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liog;->b:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 2

    .line 1
    iget-object p1, p0, Liog;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lioh;

    .line 8
    .line 9
    iget-object v0, p1, Lioh;->a:Landroid/view/View;

    .line 10
    .line 11
    iget-object p0, p0, Liog;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance v1, Lioe;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Lioe;-><init>(Lioh;Ljava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
