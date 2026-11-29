.class public final synthetic Lakiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lakje;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lakje;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakiv;->a:Lakje;

    .line 5
    .line 6
    iput p2, p0, Lakiv;->b:I

    .line 7
    .line 8
    iput p3, p0, Lakiv;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lakiv;->a:Lakje;

    .line 2
    .line 3
    iget v1, p0, Lakiv;->b:I

    .line 4
    .line 5
    iget p0, p0, Lakiv;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p0, v2}, Lakje;->b(IILjava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
