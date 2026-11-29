.class final Lurv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luig;

.field final synthetic b:Lusp;


# direct methods
.method public constructor <init>(Lusp;Luig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lurv;->a:Luig;

    .line 2
    .line 3
    iput-object p1, p0, Lurv;->b:Lusp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lurv;->b:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lurv;->a:Luig;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Luyt;->R(Luig;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
