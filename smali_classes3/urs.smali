.class public final synthetic Lurs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lusp;

.field public final synthetic b:Luig;


# direct methods
.method public synthetic constructor <init>(Lusp;Luig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lurs;->a:Lusp;

    .line 5
    .line 6
    iput-object p2, p0, Lurs;->b:Luig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lurs;->a:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lurs;->b:Luig;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Luyt;->X(Luig;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
