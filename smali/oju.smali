.class public final Loju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbawd;


# instance fields
.field private final a:Layra;

.field private final b:Lomj;


# direct methods
.method public constructor <init>(Layra;Lomj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loju;->a:Layra;

    .line 5
    .line 6
    iput-object p2, p0, Loju;->b:Lomj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbatu;)Lbawc;
    .locals 0

    .line 1
    invoke-static {p1}, Lonw;->j(Lbatu;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loju;->b:Lomj;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Loju;->a:Layra;

    .line 11
    .line 12
    return-object p0
.end method
