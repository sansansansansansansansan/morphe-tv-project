.class final Lush;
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
    iput-object p2, p0, Lush;->a:Luig;

    .line 2
    .line 3
    iput-object p1, p0, Lush;->b:Lusp;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lush;->b:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luyt;->A()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Luyt;->C()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lush;->a:Luig;

    .line 15
    .line 16
    iget-object v1, p0, Luig;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Luyt;->Z(Luig;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Luyt;->X(Luig;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
