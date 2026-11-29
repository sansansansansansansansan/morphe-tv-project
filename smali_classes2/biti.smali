.class public final Lbiti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckwg;

.field public b:I


# direct methods
.method public constructor <init>(Lckwg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lbiti;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lbiti;->a:Lckwg;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbiti;->a:Lckwg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lckwg;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lbiti;->b:I

    .line 8
    .line 9
    return-void
.end method
