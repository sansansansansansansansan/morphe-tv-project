.class public final Lavxa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lavxa;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lavxb;
    .locals 2

    .line 1
    new-instance v0, Lavxb;

    .line 2
    .line 3
    iget-object v1, p0, Lavxa;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lavxa;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lavxb;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavxa;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    :goto_0
    iput p1, p0, Lavxa;->b:I

    .line 9
    .line 10
    return-void
.end method
