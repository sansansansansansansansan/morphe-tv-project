.class public final synthetic Lwzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxw;


# instance fields
.field public final synthetic a:Lyyv;

.field public final synthetic b:Lchmf;


# direct methods
.method public synthetic constructor <init>(Lyyv;Lchmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzs;->a:Lyyv;

    .line 5
    .line 6
    iput-object p2, p0, Lwzs;->b:Lchmf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/View;Lzcr;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {}, Lwzx;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwzs;->a:Lyyv;

    .line 5
    .line 6
    iget-object p0, p0, Lwzs;->b:Lchmf;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-interface {p1, p0, p2}, Lyyv;->b(Lchmf;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
