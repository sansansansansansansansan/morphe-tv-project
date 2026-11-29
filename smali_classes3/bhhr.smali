.class final Lbhhr;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lbhhs;


# direct methods
.method public constructor <init>(Lbhhs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhhr;->a:Lbhhs;

    .line 2
    .line 3
    const-string p1, "ANRGuard-Thread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbhhr;->a:Lbhhs;

    .line 2
    .line 3
    const/16 v0, -0x3e7

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbhhs;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
