.class public final synthetic Laddo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laddz;


# direct methods
.method public synthetic constructor <init>(Laddz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laddo;->a:Laddz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laddo;->a:Laddz;

    .line 2
    .line 3
    invoke-virtual {p0}, Laddz;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyz;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
