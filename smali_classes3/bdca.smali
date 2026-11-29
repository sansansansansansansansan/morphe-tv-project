.class public final synthetic Lbdca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdca;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbdca;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lbdca;->b:Lawyd;

    .line 4
    .line 5
    iget-object p0, p0, Lbdca;->a:Lbdfi;

    .line 6
    .line 7
    iget-object v0, p0, Lbdfi;->bx:Lawyd;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lbdfi;->bx:Lawyd;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
