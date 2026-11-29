.class final Lrei;
.super Landroid/database/DataSetObserver;
.source "PG"


# instance fields
.field final synthetic a:Lrec;


# direct methods
.method public constructor <init>(Lrec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrei;->a:Lrec;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrei;->a:Lrec;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrec;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
