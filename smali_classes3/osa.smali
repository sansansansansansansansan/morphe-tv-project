.class public final synthetic Losa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Losf;

.field public final synthetic b:Lcadp;


# direct methods
.method public synthetic constructor <init>(Losf;Lcadp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losa;->a:Losf;

    .line 5
    .line 6
    iput-object p2, p0, Losa;->b:Lcadp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Losa;->b:Lcadp;

    .line 2
    .line 3
    iget-object p1, p1, Lcadp;->h:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Losa;->a:Losf;

    .line 10
    .line 11
    iget-object p0, p0, Losf;->a:Lapex;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
