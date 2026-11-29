.class public final synthetic Laztb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Lazte;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lazte;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laztb;->a:Lazte;

    .line 5
    .line 6
    iput p2, p0, Laztb;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laztb;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Laztb;->a:Lazte;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lazte;->g:Lazth;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lazte;->f:Lazth;

    .line 12
    .line 13
    return-object p0
.end method
