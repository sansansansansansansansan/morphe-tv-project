.class public Lbksr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbkqw;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lbkqw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbksr;->d:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lbksr;->e:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbksr;->a:Lbkqw;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()Lbkss;
    .locals 0

    .line 1
    iget-object p0, p0, Lbksr;->a:Lbkqw;

    .line 2
    .line 3
    iget-object p0, p0, Lbkqw;->a:Lbkss;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbksr;->a:Lbkqw;

    .line 2
    .line 3
    iget-object p0, p0, Lbkqw;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
