.class public final synthetic Lplw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lpms;

.field public final synthetic b:Lpja;


# direct methods
.method public synthetic constructor <init>(Lpms;Lpja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lplw;->a:Lpms;

    .line 5
    .line 6
    iput-object p2, p0, Lplw;->b:Lpja;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lplw;->a:Lpms;

    .line 2
    .line 3
    const p2, 0x49bf2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lpms;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lplw;->b:Lpja;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p0, p2}, Lpms;->d(Lpja;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
