.class public final synthetic Laprv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapry;


# instance fields
.field public final synthetic a:Lapsd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lapsd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laprv;->a:Lapsd;

    .line 5
    .line 6
    iput p2, p0, Laprv;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Laprv;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laemj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laprv;->a:Lapsd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lapsd;->c(Laemj;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Laprv;->c:I

    .line 7
    .line 8
    invoke-static {p1, v1}, Laprz;->a(Laemj;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, " ? "

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laprv;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lapsd;->b(Laemj;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
