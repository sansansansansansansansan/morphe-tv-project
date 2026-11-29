.class public final synthetic Lomg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lomj;


# direct methods
.method public synthetic constructor <init>(Lomj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomg;->a:Lomj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lomg;->a:Lomj;

    .line 2
    .line 3
    check-cast p1, Lomt;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lomt;->a:Lbypi;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lomj;->b:Lomk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lomk;->a(Lbypi;)Laqdn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p1, p0, Lomj;->b:Lomk;

    .line 19
    .line 20
    iget-object p0, p0, Lomj;->a:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f140946

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Lomk;->b(Landroid/content/Context;I)Laqdn;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
