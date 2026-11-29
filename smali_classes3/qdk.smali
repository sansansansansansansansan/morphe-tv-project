.class public final synthetic Lqdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lbkff;


# direct methods
.method public synthetic constructor <init>(JLbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqdk;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lqdk;->b:Lbkff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lqdk;->a:J

    .line 2
    .line 3
    iget-object p0, p0, Lqdk;->b:Lbkff;

    .line 4
    .line 5
    invoke-static {p1, v0, v1, p0}, Lqdv;->w(Laemm;JLbkff;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
