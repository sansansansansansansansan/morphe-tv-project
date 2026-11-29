.class public final synthetic Lbdld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdlx;

.field public final synthetic b:Lbdlw;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbdlx;Lbdlw;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdld;->a:Lbdlx;

    .line 5
    .line 6
    iput-object p2, p0, Lbdld;->b:Lbdlw;

    .line 7
    .line 8
    iput p3, p0, Lbdld;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdld;->a:Lbdlx;

    .line 2
    .line 3
    iget-object v1, p0, Lbdld;->b:Lbdlw;

    .line 4
    .line 5
    iget p0, p0, Lbdld;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lbdlx;->B(Lbdlw;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
