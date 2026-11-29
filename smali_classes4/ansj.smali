.class final Lansj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Laksn;


# direct methods
.method public constructor <init>(Laksn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lansj;->a:Laksn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object p0, p0, Lansj;->a:Laksn;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Laksn;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    sget-object p0, Lawwx;->b:Lawwx;

    .line 4
    .line 5
    sget-object p1, Lawww;->y:Lawww;

    .line 6
    .line 7
    const-string p2, "VideoFX: Secondary sticker load failed"

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
