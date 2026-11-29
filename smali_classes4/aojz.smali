.class final Laojz;
.super Laknn;
.source "PG"


# instance fields
.field final synthetic a:F

.field final synthetic b:Laoka;


# direct methods
.method public constructor <init>(Laoka;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput p3, p0, Laojz;->a:F

    .line 2
    .line 3
    iput-object p1, p0, Laojz;->b:Laoka;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Laknn;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laojz;->b:Laoka;

    .line 2
    .line 3
    iget-object v1, v0, Laoka;->a:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Laojz;->a:F

    .line 10
    .line 11
    invoke-static {v1, p0}, Laoka;->a(IF)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iput p0, v0, Laoka;->b:I

    .line 16
    .line 17
    return-void
.end method
