.class public final synthetic Lauhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Laweo;


# direct methods
.method public synthetic constructor <init>(Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauhs;->a:Laweo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lauhs;->a:Laweo;

    .line 2
    .line 3
    iget-object p0, p0, Lawav;->h:Lclkw;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bac6e5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lapgl;->d(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int p0, v0

    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x200000

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
