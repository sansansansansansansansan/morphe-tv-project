.class final Ljyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljyq;


# direct methods
.method public constructor <init>(Ljyq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljyp;->a:Ljyq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljyp;->a:Ljyq;

    .line 2
    .line 3
    iget-object p0, p0, Ljyq;->a:Ljyt;

    .line 4
    .line 5
    iget-object p0, p0, Ljyt;->g:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lakny;->l(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
