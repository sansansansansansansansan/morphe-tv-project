.class final Lanxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalhg;


# instance fields
.field final synthetic a:Lanxn;


# direct methods
.method public constructor <init>(Lanxn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanxj;->a:Lanxn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lanxj;->a:Lanxn;

    .line 2
    .line 3
    iget p0, p0, Lanxn;->P:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method
