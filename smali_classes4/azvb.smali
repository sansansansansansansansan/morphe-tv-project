.class final Lazvb;
.super Lazvd;
.source "PG"


# instance fields
.field final synthetic a:Lazvn;


# direct methods
.method public constructor <init>(Lazvn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazvb;->a:Lazvn;

    .line 2
    .line 3
    invoke-direct {p0}, Lazvd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lazvb;->a:Lazvn;

    .line 4
    .line 5
    iget-object p0, p0, Lazvn;->b:Lazva;

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lazva;->d(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
