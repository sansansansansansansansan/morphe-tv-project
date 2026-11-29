.class public final Lazjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laviq;

.field final synthetic b:Lazkc;


# direct methods
.method public constructor <init>(Lazkc;Laviq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazjz;->b:Lazkc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lazjz;->a:Laviq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lavgf;
    .locals 2

    .line 1
    iget-object v0, p0, Lazjz;->b:Lazkc;

    .line 2
    .line 3
    iget-wide v0, v0, Lazkc;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lazjz;->a:Laviq;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lavip;->c(JLaviq;)Lavip;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
