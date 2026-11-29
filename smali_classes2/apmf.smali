.class public final synthetic Lapmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lapmg;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lbjyh;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lapmg;Ljava/lang/String;JILbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmf;->a:Lapmg;

    .line 5
    .line 6
    iput-object p2, p0, Lapmf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lapmf;->c:J

    .line 9
    .line 10
    iput p5, p0, Lapmf;->e:I

    .line 11
    .line 12
    iput-object p6, p0, Lapmf;->d:Lbjyh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lapmf;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lapmf;->a:Lapmg;

    .line 2
    .line 3
    iget-object v1, p0, Lapmf;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lapmf;->c:J

    .line 6
    .line 7
    iget v4, p0, Lapmf;->e:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lapmf;->d:Lbjyh;

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lapmg;->b(Ljava/lang/String;JIZLbjyh;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
