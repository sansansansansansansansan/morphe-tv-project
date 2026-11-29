.class public final Laylm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Layll;

.field public final b:I


# direct methods
.method public constructor <init>(Layll;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laylm;->a:Layll;

    .line 8
    .line 9
    iput p2, p0, Laylm;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laylm;->a:Layll;

    .line 2
    .line 3
    iget-object p0, p0, Layll;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
